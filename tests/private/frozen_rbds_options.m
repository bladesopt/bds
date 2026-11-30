function options = frozen_rbds_options(options)
%FROZEN_RBDS_OPTIONS Match independent uniform visits in the frozen solver.
if isfield(options, 'Algorithm') && strcmpi(options.Algorithm, 'rbds')
    options.replacement_delay = 0;
end
end
