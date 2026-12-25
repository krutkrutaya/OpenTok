package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03FD;
import X.03e4;
import X.04BV;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.12Nn;
import X.C0BhR;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C270861GzA;
import X.C273971H9z;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS93S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS302S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputLeftContainer extends UISlotAssem implements InterfaceC271431H0f {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final EnumC266231Grh LL = EnumC266231Grh.CONTAINER_LEFT;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final ARunnableS83S0100000_34_I1 LLJJJJLIIL;
    public final List<12Nn> LLJJL;

    static {
        02zt r4 = new 02zt(BulletinInputLeftContainer.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputLeftContainer() {
        058C r17 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r17, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 415), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 417), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 416));
        this.LLJJJJLIIL = new ARunnableS83S0100000_34_I1(this, 53);
        this.LLJJL = 0304.LJIILJJIL(new 12Nn[]{new 12Nn(C0BhR.LIZJ(2131828929), new AwS524S0100000_34_I1(this, 412), 2130772842, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016), new 12Nn(C0BhR.LIZJ(2131828930), new AwS524S0100000_34_I1(this, 413), 2130774204, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016), new 12Nn(C0BhR.LIZJ(2131828931), new AwS524S0100000_34_I1(this, 414), 2130774750, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016)});
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    public final void Ts(boolean z) {
        String str;
        this.LLJJJJJIL = z;
        C273971H9z c273971H9z = C273971H9z.LIZ;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        c273971H9z.getClass();
        boolean zLJJIII = C273971H9z.LJJIII(str);
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131366419);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r2.LIZ = zLJJIII ? 2130772985 : 2130772984;
        tuxIconViewFindViewById.setTuxIcon(r2);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS93S0200000_34_I1(this, tuxIconViewFindViewById, 7));
        tuxIconViewFindViewById.setEnabled(z);
        if (z) {
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        } else {
            tuxIconViewFindViewById.setTintColorRes(2131100666);
        }
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final int contentLayoutId() {
        return 2131559291;
    }

    public final void onDestroy() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJJJLIIL;
        c273971H9z.getClass();
        C273971H9z.LJIJJ(aRunnableS83S0100000_34_I1);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJJJLIIL;
        c273971H9z.getClass();
        C273971H9z.LIZ(aRunnableS83S0100000_34_I1);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1GsX
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 219), 28, (Object) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1GsW
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 37), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1GsV
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 38), 6);
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1GsY
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GsZ
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, AFwS302S0000000_34_I1.get$arr$(0));
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
    }
}
