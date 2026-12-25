package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import com.bytedance.pumbaa.apicalling.systemapi.pumbaapro.SystemApiReportSamplingConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Duy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10700Duy {
    public static final C10700Duy LIZ;
    public static final C10890DvH<07EW> LIZIZ;

    static {
        C10700Duy c10700Duy = new C10700Duy();
        LIZ = c10700Duy;
        07EW r10 = new 07EW(false, (List) null, (Float) null, (Map) null, false, (ProcessorConfig.GuardFields) null, (String) null, (ReportFieldPolicy) null);
        LIZIZ = new C10890DvH<>("systemapi-pro", "SystemApi", new 0DEy("pumbaa_system_api", new 07EW(false, (List) null, (Float) null, (Map) null, false, (ProcessorConfig.GuardFields) null, (String) null, (ReportFieldPolicy) null), 07EW.class, "apicalling system-api config."), 07EW.class, r10, new C10900DvI(c10700Duy), Collections.singletonList(C10930DvL.LIZ), new C10940DvM(new 0DEy("pumbaapro_systemapi_report_sampling_config_android", SystemApiReportSamplingConfig.LIZLLL, SystemApiReportSamplingConfig.class, "SystemAPI report backend switch, API entry rates, trigger-id tier, and field sampling config."), SystemApiReportSamplingConfig.class, new C10970DvP(), C11080Dva.LL, new C11140Dvg(C10930DvL.LIZJ, 03BU.LJLZ(new String[]{"api_id", "origin_api_id", "process_type"}), 02y8.LJ(new Pair("stack", Collections.singleton("dfid"))), new C11190Dvl(c10700Duy))));
    }
}
