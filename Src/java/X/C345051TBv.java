package X;

import Y.ALAdapterS22S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.1TBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345051TBv extends C345061TBw {
    public final FrameLayout LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final SmartImageView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final View LLJLIL;
    public final 035i LLJLILLLLZIIL;
    public AbstractC345091TBz LLJLL;
    public boolean LLJLLIL;

    public C345051TBv(FrameLayout frameLayout, SmartImageView smartImageView, TuxTextView tuxTextView, View view, 19Ei r6, 036r r7) {
        super(frameLayout, view, r6, r7);
        this.LLJJJJLIIL = frameLayout;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = smartImageView;
        this.LLJL = tuxTextView;
        this.LLJLIL = view;
        this.LLJLILLLLZIIL = r7;
        this.LLJLL = new C345071TBx(view);
    }

    @Override // X.C345061TBw
    public final void g6(C345041TBu c345041TBu) {
        if (c345041TBu.LJ == 1 || c345041TBu.LJFF == 1) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        }
        if (c345041TBu.LIZJ) {
            i6();
        } else {
            h6(c345041TBu.LIZ);
        }
        o6(c345041TBu.LJII);
        p6(c345041TBu.LJIIIIZZ);
        n6(c345041TBu.LJIIIZ);
        m6(c345041TBu.LJIIJ);
    }

    @Override // X.C345061TBw
    public final void h6(Effect effect) {
        if (effect == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(effect.getName());
        }
        this.LLJLL.LIZJ();
        List<String> urlList = effect.getIconUrl().getUrlList();
        int i = 1;
        if (!urlList.isEmpty()) {
            boolean zLIZJ = 18Hn.LIZJ(effect);
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0cAM.LIZ() ? 14 : 8)));
            if (zLIZJ) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(urlList, 0));
                int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
                SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
                if (smartImageView != null) {
                    0961 r2 = 09SS.LJ(iIntValue);
                    0Chx r1 = new 0Chx();
                    r1.LJI = new 0kXg(fLIZJ, fLIZJ, fLIZJ, fLIZJ);
                    r2.LJJI = new 0CRi(r1);
                    08hw r12 = new 08hw();
                    r12.LIZIZ = 2131099775;
                    r12.LIZJ = Float.valueOf(fLIZJ);
                    r2.LJJIJIIJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    r2.LJJIFFI(smartImageView);
                    00fM.c3(r2);
                }
            } else {
                SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
                if (smartImageView2 != null) {
                    0961 r22 = 09SS.LJIIIIZZ((String) ListProtector.get(urlList, 0));
                    0Chx r13 = new 0Chx();
                    r13.LJI = new 0kXg(fLIZJ, fLIZJ, fLIZJ, fLIZJ);
                    r22.LJJI = new 0CRi(r13);
                    08hw r14 = new 08hw();
                    r14.LIZIZ = 2131099775;
                    r14.LIZJ = Float.valueOf(fLIZJ);
                    r22.LJJIJIIJI(r14.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    r22.LJJIFFI(smartImageView2);
                    00fM.c3(r22);
                }
            }
        }
        18MZ.LIZ().getClass();
        if (!19Fc.LIZ(effect) && !0ojH.LJ(effect)) {
            i = 0;
        }
        j6(i);
    }

    @Override // X.C345061TBw
    public final void i6() {
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            Context context = tuxTextView.getContext();
            tuxTextView.setText(context != null ? context.getString(2131840931) : null);
        }
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            0961 r0 = 09SS.LJ(2130971848);
            r0.LJIILJJIL = 0;
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        o6(false);
    }

    @Override // X.C345061TBw
    public final AbstractC345091TBz l6() {
        return this.LLJLL;
    }

    @Override // X.C345061TBw
    public final void m6(boolean z) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370742);
        if (viewFindViewById == null) {
            return;
        }
        C105250g1O.LIZIZ(viewFindViewById, z);
    }

    @Override // X.C345061TBw
    public final void n6(int i) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (i < 0 || i > 100) {
            035i r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                C105250g1O.LIZIZ(r0, false);
                return;
            }
            return;
        }
        if (i != 100) {
            035i r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                C105250g1O.LIZIZ(r1, true);
            }
            035i r02 = this.LLJLILLLLZIIL;
            if (r02 != null) {
                r02.setProgress(i);
                return;
            }
            return;
        }
        if (!C321051SHn.LIZ()) {
            035i r03 = this.LLJLILLLLZIIL;
            if (r03 != null) {
                C105250g1O.LIZIZ(r03, false);
                return;
            }
            return;
        }
        035i r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.setProgress(100);
        }
        035i r05 = this.LLJLILLLLZIIL;
        if (r05 == null || (viewPropertyAnimatorAnimate = r05.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.scaleX(1.5f);
        viewPropertyAnimatorAnimate.scaleY(1.5f);
        viewPropertyAnimatorAnimate.setInterpolator(08cb.LJIILL());
        viewPropertyAnimatorAnimate.setDuration(200L);
        viewPropertyAnimatorAnimate.setListener(new ALAdapterS22S0100000_40_I1(this, 11));
        viewPropertyAnimatorAnimate.start();
    }

    @Override // X.C345061TBw
    public final void o6(boolean z) {
        TuxTextView tuxTextView;
        if (z) {
            View view = this.LLJLIL;
            int iLIZ = 05o5.LIZ(2131099781, ((RecyclerView.ViewHolder) this).itemView.getContext());
            Drawable drawable = view.getContext().getDrawable(0cAM.LIZ() ? 2130969419 : 2130969418);
            ((GradientDrawable) drawable).setStroke((int) 060E.LIZJ(2.0f, view.getContext()), iLIZ);
            view.setBackground(drawable);
        } else {
            this.LLJLIL.setBackground(null);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setSelected(z);
        }
        this.LLJLL.LIZIZ(z);
        if (!this.LLJLLIL || (tuxTextView = this.LLJL) == null) {
            return;
        }
        0xp0.LJFF(tuxTextView, z);
        tuxTextView.setTextColor(0xp0.LIZJ(tuxTextView.getContext(), false));
    }

    @Override // X.C345061TBw
    public final void p6(int i) {
        View viewFindViewById;
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396896);
        if (tuxIconViewFindViewById == null || (viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396890)) == null) {
            return;
        }
        if (i == 0) {
            C105250g1O.LIZIZ(tuxIconViewFindViewById, false);
            C105250g1O.LIZIZ(viewFindViewById, false);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                C105250g1O.LIZIZ(tuxIconViewFindViewById, false);
                C105250g1O.LIZIZ(viewFindViewById, false);
                return;
            } else {
                C105250g1O.LIZIZ(tuxIconViewFindViewById, false);
                C105250g1O.LIZIZ(viewFindViewById, true);
                return;
            }
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774186;
        r1.LJ = 2131099781;
        tuxIconViewFindViewById.setTuxIcon(r1);
        C105250g1O.LIZIZ(tuxIconViewFindViewById, true);
        C105250g1O.LIZIZ(viewFindViewById, false);
    }
}
