package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomReportApplistInRiskModel;

/* renamed from: X.0lO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lO7 {
    public static final PipoEcomReportApplistInRiskModel LIZ = new PipoEcomReportApplistInRiskModel(Boolean.FALSE, null);

    public static final PipoEcomReportApplistInRiskModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoEcomReportApplistInRiskModel pipoEcomReportApplistInRiskModel = LIZ;
        PipoEcomReportApplistInRiskModel pipoEcomReportApplistInRiskModel2 = (PipoEcomReportApplistInRiskModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_report_applist_in_risk", PipoEcomReportApplistInRiskModel.class, pipoEcomReportApplistInRiskModel);
        return pipoEcomReportApplistInRiskModel2 != null ? pipoEcomReportApplistInRiskModel2 : pipoEcomReportApplistInRiskModel;
    }
}
