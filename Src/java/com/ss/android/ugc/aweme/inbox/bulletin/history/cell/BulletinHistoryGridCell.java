package com.ss.android.ugc.aweme.inbox.bulletin.history.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030Z;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08nL;
import X.0959;
import X.09uT;
import X.0ekS;
import X.C128000fM;
import X.C211791Ecd;
import X.C251700zJ;
import X.C260361GiE;
import X.C260371GiF;
import X.C260641Gig;
import X.C260651Gih;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS498S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryGridCell extends PowerCell<C260371GiF> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(BulletinHistoryGridCell.class, "historyVm", "getHistoryVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinHistoryGridCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinHistoryViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 487), r9, AFwS164S0000000_34_I1.get$arr$(272), new AwS524S0100000_34_I1((06Hu) this, 472), new AwS524S0100000_34_I1((06Hu) this, 473), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 475), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 477));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 479);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 481);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 4));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 24), new AObjectS171S0100000_34_I1(r7, 25), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 26), new AObjectS171S0100000_34_I1(r7, 27), new AObjectS171S0100000_34_I1(r7, 28));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 483), r9, AFwS164S0000000_34_I1.get$arr$(273), new AwS524S0100000_34_I1((06Hu) this, 484), new AwS524S0100000_34_I1((06Hu) this, 485), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 486), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 488));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 489), r9, AFwS164S0000000_34_I1.get$arr$(274), new AwS524S0100000_34_I1((06Hu) this, 490), new AwS524S0100000_34_I1((06Hu) this, 491), new AwS524S0100000_34_I1((06Hu) this, 492), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 493));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 482));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 476));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 474));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 480));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 478));
    }

    public final BulletinHistoryViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (BulletinHistoryViewModel) assemVMLazy.LIZ();
    }

    public final int getLayoutId() {
        return 2131559316;
    }

    public final void h6(int i, int i2, int i3, int i4, int i5) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = ((View) this.LLJJIJIL.getValue()).getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
            layoutParams.width = iLIZJ2;
            layoutParams.height = iLIZJ2;
            layoutParams.gravity = i2;
            layoutParams.setMargins(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            C128000fM.P6((TuxIconView) this.LLJJIJIL.getValue(), layoutParams);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIL.getValue();
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        r1.LJ = Integer.valueOf(i5);
        tuxIconView.setTuxIcon(r1);
        C128000fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r15) throws 09uT {
        C260371GiF c260371GiF = (C260371GiF) r15;
        super.onBindItemView(c260371GiF);
        ((SmartImageView) this.LLJJIJIIJIL.getValue()).LJIIIIZZ();
        ((030Z) this.LLJJIJIIJIL.getValue()).setController((0959) null);
        ((030Z) this.LLJJIJIIJIL.getValue()).setImageDrawable((Drawable) null);
        ExecutorService executorService = C260641Gig.LIZ;
        C260651Gih c260651Gih = new C260651Gih();
        c260651Gih.LIZ = c260371GiF.LLJJIJIIJIL;
        c260651Gih.LIZIZ = c260371GiF.LLJJIJIL;
        c260651Gih.LIZJ = (SmartImageView) this.LLJJIJIIJIL.getValue();
        c260651Gih.LIZLLL = "bulletin_history_grid_cover";
        c260651Gih.LJ = 08nL.HIGH;
        c260651Gih.LJII = false;
        c260651Gih.LJIIIIZZ = true;
        c260651Gih.LIZ();
        int i = C211791Ecd.LIZ[c260371GiF.LLJJJ.ordinal()];
        if (i == 1) {
            h6(2130774716, 17, 0, 28, 2131100628);
        } else if (i == 2) {
            h6(2130774207, 8388661, 6, 20, 2131100578);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C128000fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 8);
        }
        String str = c260371GiF.LLJJLIIIJLLLLLLLZ;
        C128000fM.LJLLILLLL(str == null ? 8 : 0, (View) this.LLJJJ.getValue());
        C128000fM.LLLLLZIL((TuxTextView) this.LLJJJIL.getValue(), str == null ? 8 : 0);
        TextView textView = (TextView) this.LLJJJIL.getValue();
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        C128000fM.L7(new AbS498S0200000_34_I1(c260371GiF.LLJJJIL instanceof C260361GiE ? 1000L : 500L, this, c260371GiF, 8), this.itemView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        FrameLayout frameLayout = (FrameLayout) this.LLJJIJI.getValue();
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJIJI.getValue()).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = (((060E.LJIIJ(this.itemView.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(1)) * 2)) / 3) * 174) / 129;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        C251700zJ.LJ(this.itemView, new AwS555S0100000_34_I1(this, 236));
    }
}
