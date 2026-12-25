package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;

/* renamed from: X.1ZiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279771ZiO implements 0Cn2<0Cmx> {
    public static final C279771ZiO LIZ = new C279771ZiO();

    public final void LIZ(0CnC r7) {
        09Vz r4;
        OutreachInfo outreachInfo;
        Object obj = r7.LIZIZ;
        OutreachFlowReportItem outreachFlowReportItem = ((0Cmx) obj).LJFF;
        if (outreachFlowReportItem == null || (r4 = ((0Cmx) obj).LIZ) == null || (outreachInfo = ((0Cmx) obj).LIZIZ) == null) {
            return;
        }
        if (outreachFlowReportItem.showReportInfo == null) {
            outreachFlowReportItem.setShowReportInfo(new ShowReportInfo(String.valueOf(System.currentTimeMillis())));
        }
        0BcG.LIZ.getClass();
        outreachFlowReportItem.setTriggerSession(0BcG.LJFF);
        String str = outreachFlowReportItem.triggerSession;
        if (str == null || str.length() == 0) {
            outreachFlowReportItem.setTriggerSession(0BcG.LJFF);
        }
        C231941Xcp.LIZIZ(1EXH.SHOW, r4, outreachInfo, outreachFlowReportItem);
        r7.LIZ();
    }
}
