package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2124017Tw extends 02zD implements Function0<C2077817Cc> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2124017Tw(View view, 0Phm<MODEL, PINNED_MODEL> r3) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        C2077817Cc c2077817Cc = new C2077817Cc(this.LL.getContext());
        0Phm<MODEL, PINNED_MODEL> r4 = this.LLJJIJI;
        C17CW c17cwLIZJ = r4.w6().LIZJ();
        0SvP r0 = ((0Phl) r4).LL;
        if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI) : null)) {
            c17cwLIZJ.LIZLLL = 9;
            c17cwLIZJ.LIZJ = r4.LLJJJJJIL;
        }
        c2077817Cc.LJIIL = c17cwLIZJ;
        C17CW c17cwLIZJ2 = r4.D6().LIZJ();
        0SvP r02 = ((0Phl) r4).LL;
        if (0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJIJJLI) : null)) {
            c17cwLIZJ2.LIZLLL = 9;
            c17cwLIZJ2.LIZJ = r4.LLJJJJJIL;
        }
        c2077817Cc.LJIILIIL = c17cwLIZJ2;
        0SvP r03 = ((0Phl) r4).LL;
        if (0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJIJJLI) : null)) {
            c2077817Cc.LIZJ().LIZJ = r4.LLJJJJJIL;
        }
        return c2077817Cc;
    }
}
