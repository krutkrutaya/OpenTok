package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import tn4.g;

/* renamed from: X.0erj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135470erj extends g {
    public TuxNavBar LL;
    public String LLJJIJI = "";
    public final HashMap<Integer, String> LLJJIJIIJIL = new HashMap<>();
    public 0K5o LLJJIJIL;

    public final String LIZIZ(int i) {
        HashMap<Integer, String> map = this.LLJJIJIIJIL;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public final void LJIIJ(int i) {
    }

    public final View LJIILLIIL(Context context) {
        View viewWe = 00fM.we(2131558778, 00fM.gf(context), (ViewGroup) null);
        this.LL = viewWe.findViewById(2131364069);
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        ((0FJZ) r2).LIZIZ = LIZIZ(2131844066);
        r2.LJIIIIZZ = LIZIZ(2131844066);
        r6.LJ(new 0FJZ[]{r2});
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        ((0FJZ) r22).LIZIZ = LIZIZ(2131823675);
        r22.LJIIIIZZ = LIZIZ(2131823675);
        r22.LJI = false;
        r6.LIZIZ(new 0FJZ[]{r22});
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r6);
            tuxNavBar.LJIIZILJ(true);
        }
        return viewWe;
    }

    public final void LJJJJJL(boolean z) {
        if (z) {
            060E.LJIILL(0, this.LL);
        } else {
            060E.LJIILL(8, this.LL);
        }
    }

    public final void LJJLJ(int i) {
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(i);
        }
    }

    public final void LJJLL(boolean z) {
        if (z) {
            TuxNavBar tuxNavBar = this.LL;
            060E.LJIILL(0, tuxNavBar != null ? tuxNavBar.LJII(LIZIZ(2131823675)) : null);
        } else {
            TuxNavBar tuxNavBar2 = this.LL;
            060E.LJIILL(8, tuxNavBar2 != null ? tuxNavBar2.LJII(LIZIZ(2131823675)) : null);
        }
    }

    public final void LJJZZI(1E8V r1) {
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII(LIZIZ(2131844066))) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        View viewLJII;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII(LIZIZ(2131823675))) == null) {
            return;
        }
        00fM.L7(onClickListener, viewLJII);
    }

    public final void setSubTitle(String str) {
        this.LLJJIJI = str;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0K5o();
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{LIZIZ(2131827588), new Regex("^https://").replace(this.LLJJIJI, "")}), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        0K5o r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZLLL = strLJJLIIIJLJLI;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }

    public final void setTitle(String str) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 0K5o();
        }
        0K5o r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZJ = str;
            TuxNavBar tuxNavBar = this.LL;
            if (tuxNavBar != null) {
                tuxNavBar.LJIJJ(r1);
            }
        }
    }
}
