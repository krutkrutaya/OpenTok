package X;

import com.ss.android.ugc.aweme.personalized.ReportHybridABApi;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import java.util.Collections;

/* renamed from: X.0lso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99670lso<T, R> implements C03CB {
    public static final C99670lso<T, R> LL = new C99670lso<>();

    @Override // X.C03CB
    public final Object apply(Object obj) {
        Boolean bool = (Boolean) obj;
        IPluginService$PluginData iPluginService$PluginDataLIZ = 0Cav.LIZ();
        String str = iPluginService$PluginDataLIZ != null ? iPluginService$PluginDataLIZ.abExposeVid : null;
        if (!bool.booleanValue() || str == null || !C081203Tx.LIZ(str)) {
            return C03D3.LJJJLL(new ReportHybridABApi.ReportHybridABResponse(null, -110119120, "did or vid is null"));
        }
        063X r2 = new 063X();
        r2.LIZJ(C03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        C047M.LJIIZILJ("did_vid_info_upload", r2.LIZ);
        if (((Boolean) C99680lsp.LIZ.getValue()).booleanValue()) {
            return C03D3.LJJJLL(new ReportHybridABApi.ReportHybridABResponse(null, -110119120, "did or vid is null"));
        }
        return ((ReportHybridABApi) 0Cav.LIZ.getValue()).reportHybridAB(new ReportHybridABApi.ReportHybridABRequest(Collections.singletonList(new ReportHybridABApi.HybridABExperimentInfo(1, str))));
    }
}
