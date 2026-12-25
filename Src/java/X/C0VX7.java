package X;

import android.view.View;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0vX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vX7 extends 0LKe<C0vX8> {
    public final 0LPm LLJJIJIL;
    public final Set<0LPi> LLJJJ;
    public final Set<0LPg> LLJJJIL;

    public C0vX7(0LPd r4) {
        super(r4);
        this.LLJJIJIL = new 0LPm(2131562721);
        this.LLJJJ = Collections.singleton(0LPi.PLUS_PANEL_ALBUM_ROW);
        this.LLJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.GROUP, 0LPg.BUSINESS});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJIJIL;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4 r4) {
        return ((C0vX8) r3).LIZJ.length() > 0 ? 0LPf.LIZ : new 0LPc("No conversation id");
    }

    public final Object LJIIL(0LPh r3, 03z4 r4) {
        C224260vv8 c224260vv8;
        C0vX8 c0vX8 = (C0vX8) r3;
        View view = ((0LKe) this).LLJJIJIIJIL;
        if ((view instanceof C224260vv8) && (c224260vv8 = (C224260vv8) view) != null) {
            c224260vv8.LLJJIJIIJIL = c0vX8.LIZJ;
            if (c224260vv8.isAttachedToWindow()) {
                c224260vv8.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
