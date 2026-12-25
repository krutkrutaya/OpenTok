package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04TG;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.079B;
import X.07QX;
import X.083l;
import X.0QEz;
import X.0YWC;
import X.0dg0;
import X.0ekS;
import X.0jyA;
import X.1TtA;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BackupPaymentBindNoticeViewHolder extends PowerCell<0dg0> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public String LLJJIJI;

    static {
        02zt r4 = new 02zt(BackupPaymentBindNoticeViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public BackupPaymentBindNoticeViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 529), r9, AFwS178S0000000_44_I1.get$arr$(213), new AwS534S0100000_44_I1((06Hu) this, 536), new AwS534S0100000_44_I1((06Hu) this, 537), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 538), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 539));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 540);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 541);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 26));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 130), new AObjectS181S0100000_44_I1(r7, 131), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 132), new AObjectS181S0100000_44_I1(r7, 133), new AObjectS181S0100000_44_I1(r7, 134));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 525), r9, AFwS178S0000000_44_I1.get$arr$(211), new AwS534S0100000_44_I1((06Hu) this, 526), new AwS534S0100000_44_I1((06Hu) this, 527), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 528), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 530));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 531), r9, AFwS178S0000000_44_I1.get$arr$(212), new AwS534S0100000_44_I1((06Hu) this, 532), new AwS534S0100000_44_I1((06Hu) this, 533), new AwS534S0100000_44_I1((06Hu) this, 534), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 535));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        String str = this.LLJJIJI;
        boolean z = true;
        if (!(str == null || c0.LJJJJJ(str))) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIIJIL;
            CCDCAddCardViewModel cCDCAddCardViewModelLIZ = assemVMLazy.LIZ();
            if (cCDCAddCardViewModelLIZ.sb3()) {
                if (!cCDCAddCardViewModelLIZ.getState().LLJJJ && !cCDCAddCardViewModelLIZ.tb3() && !cCDCAddCardViewModelLIZ.pb3()) {
                    z = false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[backup_bind_notice] show=");
                sbLIZ.append(z);
                sbLIZ.append(" (needSave=");
                sbLIZ.append(cCDCAddCardViewModelLIZ.getState().LLJJJ);
                sbLIZ.append(" forced=");
                sbLIZ.append(cCDCAddCardViewModelLIZ.tb3());
                sbLIZ.append(" noSaveRow=");
                sbLIZ.append(cCDCAddCardViewModelLIZ.pb3());
                sbLIZ.append(')');
                079B.LJ(02y4.LIZIZ(sbLIZ));
                if (z) {
                    0jyA.LIZJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398282));
                    return;
                }
            }
        }
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131398282));
    }

    public final void onBindItemView(07QX r3) {
        0dg0 r32 = (0dg0) r3;
        this.LLJJIJI = r32.LL;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398282)).setText(r32.LL);
        g6();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = 0QEz.LIZJ(2131559885, viewGroup, false);
        viewLIZJ.addOnAttachStateChangeListener(new 1TtA(this));
        return viewLIZJ;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNeedSaveStatusChange(0YWC r1) {
        g6();
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        g6();
    }
}
