package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.Collections;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279791ZiQ implements 0Cn2<0DAx> {
    public static final C279791ZiQ LIZ = new C279791ZiQ();

    public final void LIZ(0CnC r5) {
        OutreachFlowReportItem outreachFlowReportItem = ((0DAx) r5.LIZIZ).LJI;
        if (outreachFlowReportItem == null) {
            return;
        }
        if (!outreachFlowReportItem.available()) {
            04qK.LIZLLL("OutreachRecordReportProcessor: cache is unavailable, can not be reported!");
            return;
        }
        C1XVf c1XVf = C1XVj.LIZ;
        C1XVj.LIZ(Collections.singletonList(outreachFlowReportItem), new AwS533S0100000_43_I1(r5, 317), AFwS222S0000000_35_I1.get$arr$(71));
        r5.LIZ();
    }
}
