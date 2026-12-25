package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Urh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312191Urh extends 02zD implements Function1<00yJ, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C312361Ury LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312191Urh(boolean z, C312361Ury c312361Ury, C289605Kr c289605Kr, float f, float f2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c312361Ury;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public final Object invoke(Object obj) {
        00yJ r6 = (00yJ) obj;
        if (!this.LL) {
            0OyA r1 = this.LLJJIJI.LLJLLIL;
            if (r1 != null) {
                r1.LJJL = this.LLJJIJIIJIL.element;
            }
            int iLIZ = (int) ((this.LLJJIJIL * this.LLJJJ) - ((int) (r6.LIZ() & 4294967295L)));
            0OyA r12 = this.LLJJIJI.LLJLLIL;
            if (r12 != null) {
                r12.LJJ(-iLIZ);
            }
        }
        return Unit.LIZ;
    }
}
