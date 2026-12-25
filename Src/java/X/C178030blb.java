package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0blb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178030blb extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178030blb(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String aid;
        Aweme aweme = this.LL.LJIJJLI;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            0NuS r1 = this.LL;
            if (Intrinsics.LJI(aid, obj)) {
                r1.LJJJJLL(true);
            }
        }
        return Unit.LIZ;
    }
}
