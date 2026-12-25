package X;

import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;

/* renamed from: X.1ZiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279761ZiN implements 0Cn2<0Cmx> {
    public static final C279761ZiN LIZ = new C279761ZiN();

    public final void LIZ(0CnC r8) {
        09Vz r3;
        OutreachInfo outreachInfo;
        String str;
        Object obj = r8.LIZIZ;
        OutreachFlowReportItem outreachFlowReportItem = ((0Cmx) obj).LJFF;
        if (outreachFlowReportItem == null || (r3 = ((0Cmx) obj).LIZ) == null || (outreachInfo = ((0Cmx) obj).LIZIZ) == null || (str = ((0Cmx) obj).LIZLLL) == null) {
            return;
        }
        outreachFlowReportItem.clickReportInfo.add(new ClickReportInfo(String.valueOf(System.currentTimeMillis()), str, ((0Cmx) r8.LIZIZ).LJ));
        0BcG.LIZ.getClass();
        outreachFlowReportItem.setTriggerSession(0BcG.LJFF);
        String str2 = outreachFlowReportItem.triggerSession;
        if (str2 == null || str2.length() == 0) {
            outreachFlowReportItem.setTriggerSession(0BcG.LJFF);
        }
        C231941Xcp.LIZIZ(1EXH.CLICK, r3, outreachInfo, outreachFlowReportItem);
        r8.LIZ();
    }
}
