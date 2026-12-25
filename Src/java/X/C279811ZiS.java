package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279811ZiS implements 0Cn2<0DAx> {
    public static final C279811ZiS LIZ = new C279811ZiS();

    public final void LIZ(0CnC r4) {
        ClickReportInfo clickReportInfo;
        Object obj = r4.LIZIZ;
        OutreachFlowReportItem outreachFlowReportItem = ((0DAx) obj).LJI;
        if (outreachFlowReportItem == null || (clickReportInfo = ((0DAx) obj).LJFF) == null) {
            return;
        }
        outreachFlowReportItem.clickReportInfo.add(clickReportInfo);
        0Qkd.Companion.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(0Qkd.instance.getCache().values());
        BPEAHandler bPEAHandler = 0DB2.LIZ;
        00fM.LJJLJ(0DB2.LIZ, new 0DBB(new AwS533S0100000_43_I1(copyOnWriteArrayList, (CopyOnWriteArrayList<OutreachFlowReportItem>) 316)));
        r4.LIZ();
    }
}
