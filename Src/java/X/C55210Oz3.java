package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55210Oz3 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55210Oz3(TrackerImplV2 trackerImplV2) {
        super(1);
        this.LL = trackerImplV2;
    }

    public final Object invoke(Object obj) {
        Long lLIZIZ = (Long) obj;
        this.LL.LJJJJLI();
        TrackerImplV2 trackerImplV2 = this.LL;
        trackerImplV2.LJJJLL((lLIZIZ == null && (lLIZIZ = trackerImplV2.LLJJJJJIL.LIZIZ(0RwX.END_LCP_RENDER)) == null) ? this.LL.LLJJJ.LIZ() : lLIZIZ.longValue(), false);
        return Unit.LIZ;
    }
}
