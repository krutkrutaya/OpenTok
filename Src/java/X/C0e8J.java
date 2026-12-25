package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0E8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8J {
    public static final /* synthetic */ int LIZ = 0;

    public static ProcessorConfig LIZ(ProcessorConfig processorConfig, Set set) {
        ProcessorConfig.GuardFields guardFields;
        Map map;
        Float f;
        List list;
        ReportFieldPolicy reportFieldPolicy = processorConfig.reportFieldPolicy;
        boolean z = processorConfig.enable;
        List list2 = processorConfig.interceptApiList;
        Float f2 = processorConfig.defaultSampleRate;
        Map map2 = processorConfig.apiSampleRate;
        boolean z2 = processorConfig.skipGuardForInterceptApi;
        ProcessorConfig.GuardFields guardFields2 = processorConfig.guardFields;
        String str = processorConfig.archVersion;
        boolean z3 = reportFieldPolicy != null ? reportFieldPolicy.enabled : false;
        Float f3 = null;
        if (reportFieldPolicy != null) {
            guardFields = reportFieldPolicy.commonFields;
            map = reportFieldPolicy.apiFields;
            f = reportFieldPolicy.singleThreadStackReportRate;
            f3 = reportFieldPolicy.crossThreadStackReportRate;
        } else {
            guardFields = null;
            map = null;
            f = null;
        }
        if (reportFieldPolicy == null || (list = reportFieldPolicy.syncFields) == null) {
            list = ReportFieldPolicy.LIZJ;
        }
        return new ProcessorConfig(z, list2, f2, map2, z2, guardFields2, str, new ReportFieldPolicy(z3, guardFields, map, f, f3, 03SI.LJJJJLI(03SI.LJLJLLL(list, set))));
    }
}
