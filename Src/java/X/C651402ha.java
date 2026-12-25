package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651402ha extends 02zD implements Function1<C01JK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ AbstractC486101w1 LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651402ha(boolean z, AbstractC486101w1 abstractC486101w1, 033M r4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = abstractC486101w1;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C01JK c01jk = (C01JK) obj;
        if (this.LL) {
            C650202hO c650202hO = new C650202hO(this.LLJJIJI, this.LLJJIJIIJIL);
            02zm<Object>[] r0 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LJJ, new C01JF(null, c650202hO));
            c01jk.LIZJ(C01JT.LJJIFFI, new C01JF(null, new C651102hX(this.LLJJIJI, this.LLJJIJIIJIL)));
        } else {
            C651202hY c651202hY = new C651202hY(this.LLJJIJI, this.LLJJIJIIJIL);
            02zm<Object>[] r02 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LJJI, new C01JF(null, c651202hY));
            c01jk.LIZJ(C01JT.LJJII, new C01JF(null, new C651302hZ(this.LLJJIJI, this.LLJJIJIIJIL)));
        }
        return Unit.LIZ;
    }
}
