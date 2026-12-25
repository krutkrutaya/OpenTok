package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.report.log.MinisReportEtDataWhiteListSettings;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C180280bpE extends 03Js implements Function1<String, Boolean> {
    public C180280bpE(C180260bpC c180260bpC) {
        super(1, c180260bpC, C180260bpC.class, "isEventEnabled", "isEventEnabled(Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MinisReportEtDataWhiteListSettings.MinisReportEtDataWhiteListModel minisReportEtDataWhiteListModel = MinisReportEtDataWhiteListSettings.LIZ;
        MinisReportEtDataWhiteListSettings.MinisReportEtDataWhiteListModel minisReportEtDataWhiteListModel2 = (MinisReportEtDataWhiteListSettings.MinisReportEtDataWhiteListModel) settingsManagerLIZLLL.LJIIIIZZ("minis_report_et_data_white_list", MinisReportEtDataWhiteListSettings.MinisReportEtDataWhiteListModel.class, minisReportEtDataWhiteListModel);
        if (minisReportEtDataWhiteListModel2 != null) {
            minisReportEtDataWhiteListModel = minisReportEtDataWhiteListModel2;
        }
        List<MinisReportEtDataWhiteListSettings.EtWhiteListItem> list = minisReportEtDataWhiteListModel.etWhiteList;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                MinisReportEtDataWhiteListSettings.EtWhiteListItem etWhiteListItem = (MinisReportEtDataWhiteListSettings.EtWhiteListItem) it2.next();
                if (etWhiteListItem.enableReport && etWhiteListItem.etList.contains(obj)) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
