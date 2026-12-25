package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.03FD;
import X.06Y8;
import X.0I6Z;
import X.C0EJB;
import X.C11670DwX;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipelineSubmitValidatorImpl implements PipelineSubmitValidator {
    public final boolean inputDependencyCheckEnabled;
    public final boolean outputConflictCheckEnabled;

    public PipelineSubmitValidatorImpl() {
        this(true, true);
    }

    public PipelineSubmitValidatorImpl(boolean z, boolean z2) {
        this.inputDependencyCheckEnabled = z;
        this.outputConflictCheckEnabled = z2;
    }

    @Override // com.bytedance.pumbaapro.impl.core.dataflow.pipeline.PipelineSubmitValidator
    public ValidationResult validate(List<? extends C0EJB> list, boolean z) {
        boolean z2 = this.outputConflictCheckEnabled && z;
        if (!this.inputDependencyCheckEnabled && !z2) {
            return new ValidationResult(03FD.INSTANCE);
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = this.inputDependencyCheckEnabled ? new LinkedHashSet() : null;
        LinkedHashMap linkedHashMap = z2 ? new LinkedHashMap() : null;
        for (C0EJB c0ejb : list) {
            if (this.inputDependencyCheckEnabled) {
                if (linkedHashSet == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                for (String str : c0ejb.LIZJ().LIZJ) {
                    if (!linkedHashSet.contains(str)) {
                        arrayList.add(new PipelineValidationIssue("input_dependency_missing", c0ejb.getName(), "task '" + c0ejb.getName() + "' requires aspect input '" + str + "' before it is declared as an output", "aspect." + str));
                    }
                }
            }
            if (z2) {
                for (String str2 : c0ejb.LIZ().LIZ) {
                    arrayList.add(new PipelineValidationIssue("invalid_output_domain", c0ejb.getName(), "task '" + c0ejb.getName() + "' declares host output '" + str2 + "'; tasks may not write host fields", "host." + str2));
                }
                z2 = true;
                for (String str3 : 06Y8.LJIILIIL(c0ejb.LIZ().LIZIZ, 0I6Z.LIZLLL)) {
                    arrayList.add(new PipelineValidationIssue("invalid_output_domain", c0ejb.getName(), "task '" + c0ejb.getName() + "' declares common output '" + str3 + "' outside the framework metadata allowlist", "common." + str3));
                }
                C11670DwX c11670DwXLIZ = c0ejb.LIZ();
                c11670DwXLIZ.getClass();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(c11670DwXLIZ.LIZ.size() + c11670DwXLIZ.LIZIZ.size() + c11670DwXLIZ.LIZJ.size());
                Iterator<T> it = c11670DwXLIZ.LIZ.iterator();
                while (it.hasNext()) {
                    linkedHashSet2.add("host." + ((String) it.next()));
                }
                Iterator<T> it2 = c11670DwXLIZ.LIZIZ.iterator();
                while (it2.hasNext()) {
                    linkedHashSet2.add("common." + ((String) it2.next()));
                }
                Iterator<T> it3 = c11670DwXLIZ.LIZJ.iterator();
                while (it3.hasNext()) {
                    linkedHashSet2.add("aspect." + ((String) it3.next()));
                }
                Iterator it4 = linkedHashSet2.iterator();
                while (it4.hasNext()) {
                    String str4 = (String) it4.next();
                    if (linkedHashMap == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    String str5 = (String) linkedHashMap.get(str4);
                    if (str5 == null) {
                        linkedHashMap.put(str4, c0ejb.getName());
                    } else {
                        arrayList.add(new PipelineValidationIssue("outputs_overlap", c0ejb.getName(), "task '" + c0ejb.getName() + "' output '" + str4 + "' conflicts with task '" + str5 + "'", str4));
                    }
                }
            } else {
                z2 = false;
            }
            if (linkedHashSet != null) {
                linkedHashSet.addAll(c0ejb.LIZ().LIZJ);
            }
        }
        return new ValidationResult(arrayList);
    }
}
