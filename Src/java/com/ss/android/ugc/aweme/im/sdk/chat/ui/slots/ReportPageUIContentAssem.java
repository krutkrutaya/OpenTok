package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.039z;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.08YI;
import X.0Afp;
import X.0Ldd;
import X.0Ldz;
import X.0M7b;
import X.C32220Eoa;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReportPageUIContentAssem extends ReusedSkeletonUIContentAssem<ReportPageUIContentAssem, Boolean> {
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public ReportPageUIContentAssem() {
        super(0Ldd.LIZ);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 418));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 419));
    }

    public final void Xs(C32220Eoa c32220Eoa, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        00fM.LLLLLLLLL((039z) this.LLJJIJIIJIL.getValue(), 0);
        ((039z) this.LLJJIJIIJIL.getValue()).setChecked(zBooleanValue);
        View containerView = getContainerView();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        q0.LJJIFFI(containerView, 0Afp.LJIIJ(((Boolean) Ts()).booleanValue() ? 2131824784 : 2131824779));
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        00DJ r1;
        00fM.LLLLLLLLL((039z) this.LLJJIJIIJIL.getValue(), 0);
        View view2 = (View) this.LLJJIJIL.getValue();
        if (!(view2 instanceof ConstraintLayout) || view2 == null) {
            return;
        }
        05Ch.LJIIIZ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        0Ldz r0 = (0Ldz) this.LLJJIJI.getValue();
        if ((r0 != null ? r0.LLJJIJIIJIL : null) != 0M7b.START || (viewFindViewById = view2.findViewById(2131364214)) == null) {
            return;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        r1.startToEnd = 2131367050;
        r1.startToStart = -1;
        00fM.U5(viewFindViewById, r1);
    }
}
