package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279801ZiR implements 0Cn2<0DAx> {
    public static final C279801ZiR LIZ = new C279801ZiR();

    public final void LIZ(0CnC r4) {
        ShowReportInfo showReportInfo;
        Object obj = r4.LIZIZ;
        OutreachFlowReportItem outreachFlowReportItem = ((0DAx) obj).LJI;
        if (outreachFlowReportItem == null || (showReportInfo = ((0DAx) obj).LJ) == null) {
            return;
        }
        outreachFlowReportItem.setShowReportInfo(showReportInfo);
        0BcG.LIZ.getClass();
        outreachFlowReportItem.setTriggerSession(0BcG.LJFF);
        0Qkd.Companion.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(0Qkd.instance.getCache().values());
        BPEAHandler bPEAHandler = 0DB2.LIZ;
        00fM.LJJLJ(0DB2.LIZ, new 0DBB(new AwS533S0100000_43_I1(copyOnWriteArrayList, (CopyOnWriteArrayList<OutreachFlowReportItem>) 318)));
        r4.LIZ();
    }
}
