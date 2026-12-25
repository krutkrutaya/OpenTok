package X;

import android.view.View;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* renamed from: X.0xn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265770xn7 {
    public final Function1<? super C248720xLc, Unit> LIZ;
    public final boolean LIZIZ;
    public final 00IB LIZJ;
    public final Function1<? super SeekBar, Unit> LIZLLL;
    public final Function1<? super TabLayout, Unit> LJ;
    public final Function1<? super View, Unit> LJFF;
    public final C265740xn4 LJI;
    public final Function1<? super View, Unit> LJII;

    public C265770xn7(C265740xn4 c265740xn4, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, int i) {
        boolean z = (i & 2) != 0;
        024Y r1 = (i & 4) != 0 ? new 024Y() : null;
        c265740xn4 = (i & 64) != 0 ? new C265740xn4(null, false, null, 255) : c265740xn4;
        aFwS206S0000000_26_I1 = (i & 128) != 0 ? null : aFwS206S0000000_26_I1;
        this.LIZ = null;
        this.LIZIZ = z;
        this.LIZJ = r1;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = c265740xn4;
        this.LJII = aFwS206S0000000_26_I1;
    }
}
