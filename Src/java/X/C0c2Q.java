package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0C2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2Q<V> implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C0C2Q(int i, int i2, int i3, float f) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = f;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("MutantCardMobHelper@6495.freqCheckMob$1$1");
        063X r3 = new 063X();
        r3.LIZJ(this.LL, "card_type");
        r3.LIZJ(this.LLJJIJI, "request_count");
        r3.LIZJ(this.LLJJIJIIJIL, "error_type");
        r3.LJI("business_type", 06Bm.LJIIIZ(1, String.valueOf(this.LL)), 063x.LIZ);
        r3.LIZIZ(this.LLJJIJIL, "sample_rate");
        047M.LJIIZILJ("special_shaped_card_insert_error", r3.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MutantCardMobHelper@6495.freqCheckMob$1$1");
        return unit;
    }
}
