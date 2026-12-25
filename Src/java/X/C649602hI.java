package X;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.02hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C649602hI extends 02zD implements Function0<C484901vp> {
    public final /* synthetic */ C009L<C484701vn> LL;
    public final /* synthetic */ AbstractC486101w1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649602hI(AbstractC486101w1 abstractC486101w1, C5191023f c5191023f) {
        super(0);
        this.LL = c5191023f;
        this.LLJJIJI = abstractC486101w1;
    }

    public final Object invoke() {
        C484701vn value = this.LL.getValue();
        return new C484901vp(this.LLJJIJI, value, new C470801tY((IntRange) this.LLJJIJI.LIZLLL.LJFF.getValue(), value));
    }
}
