package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.04BV;
import X.05Ch;
import X.07QX;
import X.08hw;
import X.12Z6;
import X.C128000fM;
import X.C251700zJ;
import X.C268431GvF;
import X.C268441GvG;
import X.C268701Gvg;
import Y.ACListenerS93S0200000_34_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingNewEntryCell extends PowerCell<C268701Gvg> {
    public ConstraintLayout LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTag LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r12) {
        int i;
        int i2;
        int i3;
        int i4;
        C268441GvG c268441GvG;
        C268441GvG c268441GvG2;
        C268701Gvg c268701Gvg = (C268701Gvg) r12;
        super.onBindItemView(c268701Gvg);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c268701Gvg.LLJJIJI);
        }
        TuxTag tuxTag = this.LLJJIJIL;
        if (tuxTag != null) {
            tuxTag.setText(Intrinsics.LJI(c268701Gvg.LL, "wallpaper_page") ? 2131828856 : 2131828849);
        }
        TuxTag tuxTag2 = this.LLJJIJIL;
        if (tuxTag2 != null) {
            C128000fM.LLZIL(tuxTag2, c268701Gvg.LLJJIJIL ? 0 : 8);
        }
        boolean zLIZJ = C268431GvF.LIZJ(c268701Gvg.LLJJJJLIIL);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, zLIZJ ? 0 : 8);
        }
        if (zLIZJ) {
            int i5 = Intrinsics.LJI(c268701Gvg.LL, "wallpaper_page") ? 2130775300 : 2130773379;
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                Integer numValueOf = Integer.valueOf(i5);
                tuxIconView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                tuxIconView2.setTuxIcon(numValueOf != null ? C268431GvF.LIZ(numValueOf.intValue()) : null);
            }
        }
        05Ch.LJIIIZ(this.itemView, (Integer) null, Integer.valueOf((zLIZJ || (c268441GvG2 = c268701Gvg.LLJJJJLIIL) == null) ? 0 : c268441GvG2.LJ), (Integer) null, Integer.valueOf((zLIZJ || (c268441GvG = c268701Gvg.LLJJJJLIIL) == null) ? 0 : c268441GvG.LJFF), false, 21);
        ConstraintLayout constraintLayout = this.LL;
        if (constraintLayout != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = Integer.valueOf(C268431GvF.LIZIZ(c268701Gvg.LLJJJJLIIL));
            C268441GvG c268441GvG3 = c268701Gvg.LLJJJJLIIL;
            r2.LJIIIIZZ = c268441GvG3 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG3.LIZ))) : null;
            C268441GvG c268441GvG4 = c268701Gvg.LLJJJJLIIL;
            r2.LJIIIZ = c268441GvG4 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG4.LIZIZ))) : null;
            C268441GvG c268441GvG5 = c268701Gvg.LLJJJJLIIL;
            r2.LJIIJ = c268441GvG5 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG5.LIZJ))) : null;
            C268441GvG c268441GvG6 = c268701Gvg.LLJJJJLIIL;
            r2.LJIIJJI = c268441GvG6 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG6.LIZLLL))) : null;
            constraintLayout.setBackground(r2.LIZ(constraintLayout.getContext()));
        }
        ConstraintLayout constraintLayout2 = this.LL;
        if (constraintLayout2 != null) {
            C268441GvG c268441GvG7 = c268701Gvg.LLJJJJLIIL;
            if (c268441GvG7 != null) {
                i = c268441GvG7.LIZ;
                i2 = c268441GvG7.LIZIZ;
                i3 = c268441GvG7.LIZJ;
                i4 = c268441GvG7.LIZLLL;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            12Z6.LIZIZ(constraintLayout2, i, i2, i3, i4);
        }
        if (c268701Gvg.LLJJJIL) {
            C128000fM.L7(new ACListenerS93S0200000_34_I1(c268701Gvg, this, 3), this.itemView);
        } else {
            C128000fM.L7(null, this.itemView);
            this.itemView.setClickable(false);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559361, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (ConstraintLayout) viewXe.findViewById(2131367106);
        this.LLJJIJI = viewXe.findViewById(2131400251);
        this.LLJJIJIIJIL = viewXe.findViewById(2131378382);
        this.LLJJIJIL = viewXe.findViewById(2131395328);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 260));
    }
}
