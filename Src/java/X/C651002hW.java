package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02hW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651002hW extends 02zD implements Function0<Integer> {
    public final /* synthetic */ AbstractC486101w1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651002hW(AbstractC486101w1 abstractC486101w1) {
        super(0);
        this.LL = abstractC486101w1;
    }

    public final Object invoke() {
        int iLJIIIZ;
        if (!this.LL.LIZ()) {
            iLJIIIZ = this.LL.LJIIIZ();
        } else if (((C561402Jm) this.LL.LJIJ).LJ() != -1) {
            iLJIIIZ = ((C561402Jm) this.LL.LJIJ).LJ();
        } else {
            float fAbs = Math.abs(this.LL.LJIIJ());
            AbstractC486101w1 abstractC486101w1 = this.LL;
            iLJIIIZ = fAbs >= Math.abs(Math.min(abstractC486101w1.LJIILLIIL.LJLL(C288001Ci.LIZ), ((float) abstractC486101w1.LJIILJJIL()) / 2.0f) / ((float) abstractC486101w1.LJIILJJIL())) ? ((Boolean) ((C561702Jp) this.LL.LJJIJIIJI).getValue()).booleanValue() ? this.LL.LJ + 1 : this.LL.LJ : this.LL.LJIIIZ();
        }
        return Integer.valueOf(this.LL.LJIIIIZZ(iLJIIIZ));
    }
}
