package X;

import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.02fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C638202fS extends 02zD implements Function0<C02C1> {
    public final /* synthetic */ C009L<C465801sk> LL;
    public final /* synthetic */ C466501sr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C638202fS(C466501sr c466501sr, C5191023f c5191023f) {
        super(0);
        this.LL = c5191023f;
        this.LLJJIJI = c466501sr;
    }

    public final Object invoke() {
        C465801sk value = this.LL.getValue();
        return new C02C1(this.LLJJIJI, value, new C470801tY((IntRange) this.LLJJIJI.LIZLLL.LJ.getValue(), value));
    }
}
