package com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.07QX;
import X.08hw;
import X.0Afp;
import X.1Xf1;
import X.C256611AqV;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.pov.mob.ITop1MobAbility;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPovInteractionPowerCell extends PowerCell<C256611AqV> {
    public C256611AqV LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 490));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 493));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 489));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 492));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 494));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 488));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 487));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 491));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 495));

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJJL.getValue();
    }

    public final Map<String, String> LLIIJLIL() {
        ITop1MobAbility iTop1MobAbility;
        Map<String, String> mapLLIIJLIL;
        03cw r2 = LJJJJZ();
        return (r2 == null || (iTop1MobAbility = (ITop1MobAbility) 04nN.LIZ(r2, ITop1MobAbility.class, (String) null)) == null || (mapLLIIJLIL = iTop1MobAbility.LLIIJLIL()) == null) ? 02y9.LJII() : mapLLIIJLIL;
    }

    public final Drawable g6() {
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131100657, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Float fValueOf = Float.valueOf(8.0f);
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r2.LJIIJ = Float.valueOf(04BV.LIZIZ(fValueOf));
        r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(fValueOf));
        return r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final int getLayoutId() {
        return 2131565839;
    }

    public final TuxIconView h6() {
        return (TuxIconView) this.LLJJJJ.getValue();
    }

    public final TuxIconView i6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    public final 1Xf1 j6() {
        return (1Xf1) this.LLJJIJI.getValue();
    }

    public final TuxIconView l6() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final TuxIconView m6() {
        return (TuxIconView) this.LLJJJIL.getValue();
    }

    public final void onBindItemView(07QX r14) {
        C256611AqV c256611AqV = (C256611AqV) r14;
        super.onBindItemView(c256611AqV);
        this.LL = c256611AqV;
        1Xf1 r1 = j6();
        if (r1 != null) {
            r1.setUniqueKeyForCache(c256611AqV.LLJJIJI.uniqueId);
            r1.LIZIZ();
        }
        if (c256611AqV.LLJJIJIL) {
            TuxIconView tuxIconViewL6 = l6();
            if (tuxIconViewL6 != null) {
                tuxIconViewL6.setBackground(null);
            }
            TuxIconView tuxIconViewI6 = i6();
            if (tuxIconViewI6 != null) {
                tuxIconViewI6.setBackground(null);
            }
            m6().setBackground(null);
            h6().setBackground(null);
            TuxIconView tuxIconViewL62 = l6();
            if (tuxIconViewL62 != null) {
                074f.LJI(tuxIconViewL62, (Function2) null);
            }
            TuxIconView tuxIconViewI62 = i6();
            if (tuxIconViewI62 != null) {
                074f.LJI(tuxIconViewI62, (Function2) null);
            }
            074f.LJI(m6(), (Function2) null);
            074f.LJI(h6(), (Function2) null);
            TuxIconView tuxIconViewL63 = l6();
            if (tuxIconViewL63 != null) {
                tuxIconViewL63.setForeground(null);
            }
            TuxIconView tuxIconViewI63 = i6();
            if (tuxIconViewI63 != null) {
                tuxIconViewI63.setForeground(null);
            }
            m6().setForeground(null);
            h6().setForeground(null);
        } else {
            TuxIconView tuxIconViewL64 = l6();
            if (tuxIconViewL64 != null) {
                tuxIconViewL64.setBackground(g6());
            }
            TuxIconView tuxIconViewI64 = i6();
            if (tuxIconViewI64 != null) {
                tuxIconViewI64.setBackground(g6());
            }
            m6().setBackground(g6());
            h6().setBackground(g6());
            TuxIconView tuxIconViewL65 = l6();
            if (tuxIconViewL65 != null) {
                074f.LJ(tuxIconViewL65, 0.0f);
            }
            TuxIconView tuxIconViewI65 = i6();
            if (tuxIconViewI65 != null) {
                074f.LJ(tuxIconViewI65, 0.0f);
            }
            074f.LJ(m6(), 0.0f);
            074f.LJ(h6(), 0.0f);
        }
        if (c256611AqV.LLJJIJIIJIL) {
            j6().setPadding(0, 0, 0, 0);
            ((View) this.LLJJJ.getValue()).setPadding(0, 0, 0, 0);
            TuxIconView tuxIconViewL66 = l6();
            if (tuxIconViewL66 != null) {
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), tuxIconViewL66);
            }
            TuxIconView tuxIconViewL67 = l6();
            if (tuxIconViewL67 != null) {
                05Ch.LJIIIZ(tuxIconViewL67, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
            }
            TuxIconView tuxIconViewL68 = l6();
            if (tuxIconViewL68 != null) {
                tuxIconViewL68.setPadding(0, 0, 0, 0);
            }
            TuxIconView tuxIconViewI66 = i6();
            if (tuxIconViewI66 != null) {
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), tuxIconViewI66);
            }
            TuxIconView tuxIconViewI67 = i6();
            if (tuxIconViewI67 != null) {
                05Ch.LJIIIZ(tuxIconViewI67, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
            }
            TuxIconView tuxIconViewI68 = i6();
            if (tuxIconViewI68 != null) {
                tuxIconViewI68.setPadding(0, 0, 0, 0);
            }
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), m6());
            05Ch.LJIIIZ(m6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
            m6().setPadding(0, 0, 0, 0);
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20.0f))), h6());
            05Ch.LJIIIZ(h6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 16);
            h6().setPadding(0, 0, 0, 0);
        } else {
            j6().setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0);
            ((View) this.LLJJJ.getValue()).setPadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0);
            TuxIconView tuxIconViewL69 = l6();
            if (tuxIconViewL69 != null) {
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), tuxIconViewL69);
            }
            TuxIconView tuxIconViewL610 = l6();
            if (tuxIconViewL610 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
                tuxIconViewL610.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            }
            TuxIconView tuxIconViewI69 = i6();
            if (tuxIconViewI69 != null) {
                0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), tuxIconViewI69);
            }
            TuxIconView tuxIconViewI610 = i6();
            if (tuxIconViewI610 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
                tuxIconViewI610.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
            }
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), m6());
            TuxIconView tuxIconViewM6 = m6();
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
            tuxIconViewM6.setPadding(iLIZJ3, iLIZJ3, iLIZJ3, iLIZJ3);
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f))), h6());
            TuxIconView tuxIconViewH6 = h6();
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
            tuxIconViewH6.setPadding(iLIZJ4, iLIZJ4, iLIZJ4, iLIZJ4);
        }
        00fM.LJLLILLLL(c256611AqV.LLJJJ ? 0 : 8, (View) this.LLJJJJJIL.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onItemViewCreated() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.SearchPovInteractionPowerCell.onItemViewCreated():void");
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        1Xf1 r0 = j6();
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
