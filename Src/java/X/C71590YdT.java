package X;

import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71590YdT extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71590YdT(TrackerImpl trackerImpl) {
        super(0);
        this.LL = trackerImpl;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waitModuleSet = ");
        sbLIZ.append(this.LL.LLLFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
