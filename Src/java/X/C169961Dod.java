package X;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Dod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169961Dod extends 0JPK {
    public final int LLJJIJI;
    public C013905hh LLJJIJIIJIL;

    public C169961Dod(int i) {
        this.LLJJIJI = i;
    }

    public final void LJI(Context context) {
        C013905hh c013905hh = new C013905hh(context, null, 6);
        c013905hh.setLayoutVariant(0);
        this.LLJJIJIIJIL = c013905hh;
    }

    public final View LJLIIL(C05lT c05lT) {
        C013905hh c013905hh = this.LLJJIJIIJIL;
        if (c013905hh == null) {
            c013905hh = null;
        }
        0K9x r2 = new 0K9x();
        C202321MNp.LIZ(r2, new AwS523S0100000_33_I1(c05lT, 976));
        c013905hh.setStatus(r2);
        C013905hh c013905hh2 = this.LLJJIJIIJIL;
        if (c013905hh2 == null) {
            c013905hh2 = null;
        }
        int iLIZIZ = 0RDg.LIZIZ(2131099676, c013905hh2.getContext());
        C013905hh c013905hh3 = this.LLJJIJIIJIL;
        if (c013905hh3 == null) {
            c013905hh3 = null;
        }
        c013905hh3.setBackgroundColor(iLIZIZ);
        C013905hh c013905hh4 = this.LLJJIJIIJIL;
        if (c013905hh4 == null) {
            c013905hh4 = null;
        }
        00fM.LLLZI(c013905hh4, 0);
        C013905hh c013905hh5 = this.LLJJIJIIJIL;
        if (c013905hh5 == null) {
            c013905hh5 = null;
        }
        c013905hh5.setBackgroundColor(iLIZIZ);
        C013905hh c013905hh6 = this.LLJJIJIIJIL;
        if (c013905hh6 == null) {
            c013905hh6 = null;
        }
        00fM.X6(c013905hh6, new ViewGroup.LayoutParams(-1, this.LLJJIJI));
        C013905hh c013905hh7 = this.LLJJIJIIJIL;
        if (c013905hh7 != null) {
            return c013905hh7;
        }
        return null;
    }

    public final View LJLIL() {
        C013905hh c013905hh;
        C013905hh c013905hh2 = this.LLJJIJIIJIL;
        if (c013905hh2 == null) {
            c013905hh2 = null;
        }
        c013905hh2.LJ();
        C013905hh c013905hh3 = this.LLJJIJIIJIL;
        if (c013905hh3 == null) {
            c013905hh3 = null;
        }
        00fM.LLLZI(c013905hh3, 0);
        C013905hh c013905hh4 = this.LLJJIJIIJIL;
        if (c013905hh4 == null) {
            c013905hh = null;
            c013905hh4 = null;
        } else {
            c013905hh = c013905hh4;
        }
        c013905hh.setBackgroundColor(c013905hh4.getContext().getColor(R.color.transparent));
        C013905hh c013905hh5 = this.LLJJIJIIJIL;
        if (c013905hh5 == null) {
            c013905hh5 = null;
        }
        00fM.X6(c013905hh5, new ViewGroup.LayoutParams(-1, this.LLJJIJI));
        C013905hh c013905hh6 = this.LLJJIJIIJIL;
        if (c013905hh6 != null) {
            return c013905hh6;
        }
        return null;
    }

    public final void release() {
    }
}
