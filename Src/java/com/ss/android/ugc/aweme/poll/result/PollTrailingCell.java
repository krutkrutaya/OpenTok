package com.ss.android.ugc.aweme.poll.result;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09uT;
import X.0Afp;
import X.0ekS;
import X.C125200eu;
import X.C128000fM;
import X.C211991Ecx;
import X.C254661GXs;
import X.C753602y4;
import Y.ACListenerS93S0200000_34_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollTrailingCell extends PowerCell<C254661GXs> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(PollTrailingCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PollTrailingCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GroupPollResultViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 929), r9, AFwS164S0000000_34_I1.get$arr$(363), new AwS524S0100000_34_I1((06Hu) this, 936), new AwS524S0100000_34_I1((06Hu) this, 937), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 938), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 918));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 919);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 921);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 19));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 99), new AObjectS171S0100000_34_I1(r7, 100), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 101), new AObjectS171S0100000_34_I1(r7, 102), new AObjectS171S0100000_34_I1(r7, 103));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 925), r9, AFwS164S0000000_34_I1.get$arr$(361), new AwS524S0100000_34_I1((06Hu) this, 926), new AwS524S0100000_34_I1((06Hu) this, 927), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 928), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 930));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 931), r9, AFwS164S0000000_34_I1.get$arr$(362), new AwS524S0100000_34_I1((06Hu) this, 932), new AwS524S0100000_34_I1((06Hu) this, 933), new AwS524S0100000_34_I1((06Hu) this, 934), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 935));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 922));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 920));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 924));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 923));
    }

    public final TuxIconView g6() {
        return (TuxIconView) this.LLJJIJIIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131562430;
    }

    public final TuxIconView h6() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6) throws 09uT {
        C254661GXs c254661GXs = (C254661GXs) r6;
        int i = C211991Ecx.LIZ[c254661GXs.LLJJIJI.ordinal()];
        if (i == 1) {
            h6().clearAnimation();
            C128000fM.LLLLLLL(h6(), 8);
            C128000fM.LLLLLLL(g6(), 0);
            g6().setIconRes(2130772468);
            g6().setTintColorRes(2131100665);
            ((TextView) this.LLJJJ.getValue()).setText(0Afp.LJIIJ(2131833142));
            C128000fM.L7(new ACListenerS93S0200000_34_I1(this, c254661GXs, 40), this.itemView);
            return;
        }
        if (i == 2) {
            h6().clearAnimation();
            C128000fM.LLLLLLL(h6(), 8);
            C128000fM.LLLLLLL(g6(), 0);
            g6().setIconRes(2130772471);
            g6().setTintColorRes(2131100665);
            ((TextView) this.LLJJJ.getValue()).setText(0Afp.LJIIJ(2131833140));
            C128000fM.L7(new ACListenerS93S0200000_34_I1(this, c254661GXs, 41), this.itemView);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C128000fM.LLLLLLL(g6(), 8);
        C128000fM.LLLLLLL(h6(), 0);
        if (h6().getAnimation() == null) {
            h6().startAnimation(AnimationUtils.loadAnimation(this.itemView.getContext(), 2130838103));
        }
        ((TextView) this.LLJJJ.getValue()).setText(0Afp.LJIIJ(2131833141));
        C128000fM.L7(null, this.itemView);
        this.itemView.setClickable(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJI.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, this.itemView.getContext());
        gradientDrawable.setColor(C125200eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 13));
        view.setBackground(gradientDrawable);
    }

    public final void unBind() {
        super.unBind();
        h6().clearAnimation();
    }
}
