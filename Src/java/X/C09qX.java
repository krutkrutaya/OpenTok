package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.pns.unified.abconfig.PenaltyContextReportConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QX extends C02zD implements Function0<PenaltyContextReportConfig> {
    public C09QX() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final PenaltyContextReportConfig invoke() {
        PenaltyContextReportConfig c030f;
        try {
            c030f = (PenaltyContextReportConfig) SettingsManager.LIZLLL().LJIIIIZZ("tuc_penalty_context_report_config", PenaltyContextReportConfig.class, C09QS.LIZ);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (C030D.m7isFailureimpl(c030f) || c030f == null) ? C09QS.LIZ : c030f;
    }
}
