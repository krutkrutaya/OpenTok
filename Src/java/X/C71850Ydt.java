package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ydt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71850Ydt extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71850Ydt(TrackerImplV2 trackerImplV2) {
        super(0);
        this.LL = trackerImplV2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestParentReportPrfInfo: isReported=");
        sbLIZ.append(this.LL.LLJJJJ.LIZ);
        sbLIZ.append(", isLocked=");
        sbLIZ.append(this.LL.LLJJJJ.LJ);
        sbLIZ.append(", isRenderEnd=");
        sbLIZ.append(this.LL.LLJJJJ.LIZJ);
        sbLIZ.append(", isTopNode=");
        sbLIZ.append(this.LL.LLJLIL == null);
        sbLIZ.append(", childrenCount=");
        sbLIZ.append(((ArrayList) this.LL.LLJJJJJIL.LJ).size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
