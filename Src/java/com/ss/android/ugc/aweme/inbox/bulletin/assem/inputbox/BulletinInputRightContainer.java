package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03FD;
import X.03e4;
import X.04BV;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0KcY;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C270861GzA;
import X.C273971H9z;
import X.C754102y9;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.EnumC267541Gto;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import X.ViewOnTouchListenerC267001Gsw;
import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinInputRightContainer;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS302S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputRightContainer extends UISlotAssem implements InterfaceC271431H0f {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final EnumC266231Grh LL = EnumC266231Grh.CONTAINER_RIGHT;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ARunnableS83S0100000_34_I1 LLJJL;

    static {
        02zt r3 = new 02zt(BulletinInputRightContainer.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinInputRightContainer.class, "voiceRecordVm", "getVoiceRecordVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinVoiceRecordViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputRightContainer() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 418);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 420), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        057V r13 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, r13, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BulletinVoiceRecordViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r12, r13, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 419));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 421));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 422));
        this.LLJJL = new ARunnableS83S0100000_34_I1(this, 55);
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    public final BulletinVoiceRecordUiAbility Ts() {
        return (BulletinVoiceRecordUiAbility) this.LLJJJJJIL.getValue();
    }

    public final void Us() {
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        if (c270861GzA == null) {
            return;
        }
        String str = c270861GzA.LL;
        Pair[] pairArr = new Pair[2];
        String str2 = c270861GzA.LLJJIJI;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("previous_page", str2);
        pairArr[1] = new Pair("enter_method", "voice");
        0KcY.LJIILL(str, C754102y9.LJIIJJI(pairArr));
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LL;
    }

    public final void Xs(boolean z) {
        String str;
        this.LLJJJJLIIL = z;
        C273971H9z c273971H9z = C273971H9z.LIZ;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.getValue();
        String str2 = c270861GzA != null ? c270861GzA.LL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        c273971H9z.getClass();
        boolean zLJJIII = C273971H9z.LJJIII(str2);
        TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131366435);
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r1.LIZ = zLJJIII ? 2130774195 : 2130774194;
        tuxIconViewFindViewById.setTuxIcon(r1);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS113S0100000_34_I1(this, 36));
        tuxIconViewFindViewById.setEnabled(z);
        if (z) {
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        } else {
            tuxIconViewFindViewById.setTintColorRes(2131100666);
        }
        TuxIconView tuxIconViewFindViewById2 = getContainerView().findViewById(2131366477);
        if (tuxIconViewFindViewById2 == null) {
            BulletinTooltipAbility bulletinTooltipAbility = (BulletinTooltipAbility) this.LLJJJJ.getValue();
            if (bulletinTooltipAbility != null) {
                bulletinTooltipAbility.xT1(EnumC267541Gto.VOICE_TOOLTIP);
                return;
            }
            return;
        }
        C270861GzA c270861GzA2 = (C270861GzA) this.LLJJIJI.getValue();
        if (c270861GzA2 != null && (str = c270861GzA2.LL) != null) {
            str3 = str;
        }
        boolean zLJJIII2 = C273971H9z.LJJIII(str3);
        05Dm r12 = new 05Dm();
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        r12.LIZ = zLJJIII2 ? 2130774513 : 2130774511;
        tuxIconViewFindViewById2.setTuxIcon(r12);
        tuxIconViewFindViewById2.setEnabled(z);
        if (z) {
            tuxIconViewFindViewById2.setTintColorRes(2131100663);
        } else {
            tuxIconViewFindViewById2.setTintColorRes(2131100666);
        }
    }

    public final int contentLayoutId() {
        return 2131559292;
    }

    public final void onDestroy() {
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJL;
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
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLJJL;
        c273971H9z.getClass();
        C273971H9z.LIZ(aRunnableS83S0100000_34_I1);
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.1Gsd
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 220), 28, (Object) null);
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Gsb
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Gsc
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, AFwS302S0000000_34_I1.get$arr$(1));
        final TuxIconView tuxIconViewFindViewById = getContainerView().findViewById(2131366477);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setOnTouchListener(new ViewOnTouchListenerC267001Gsw(new AwS524S0100000_34_I1(this, 1444), new AwS524S0100000_34_I1(this, 1445), new AwS524S0100000_34_I1(this, 1446), new AwS524S0100000_34_I1(this, 1447), new AwS524S0100000_34_I1(this, 1448), new AwS555S0100000_34_I1(this, 614)));
            C128000fM.x3(tuxIconViewFindViewById.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Gsu
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    if (tuxIconViewFindViewById.getVisibility() == 0 && tuxIconViewFindViewById.getWidth() > 0 && tuxIconViewFindViewById.getHeight() > 0) {
                        C128000fM.C3(tuxIconViewFindViewById.getViewTreeObserver(), this);
                        final BulletinInputRightContainer bulletinInputRightContainer = this;
                        final TuxIconView tuxIconView = tuxIconViewFindViewById;
                        BulletinTooltipAbility bulletinTooltipAbility = (BulletinTooltipAbility) bulletinInputRightContainer.LLJJJJ.getValue();
                        if (bulletinTooltipAbility != null) {
                            bulletinTooltipAbility.yy2(EnumC267541Gto.VOICE_TOOLTIP, new InterfaceC267581Gts() { // from class: X.1Gsv
                                @Override // X.InterfaceC267581Gts
                                public final void LLIIIILZ(Function0<Unit> function0) {
                                    String string = tuxIconView.getContext().getString(2131829060);
                                    C0S0S c0s0s = new C0S0S(tuxIconView.getContext());
                                    c0s0s.LLJJIJIL = string;
                                    View view2 = tuxIconView;
                                    0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
                                    r1.LIZIZ = view2;
                                    r1.LIZLLL = 0JIs.TOP;
                                    r1.LJIIL = true;
                                    ((0NWd) c0s0s).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(3));
                                    ((0NWd) c0s0s).LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
                                    c0s0s.LJFF(AFwS164S0000000_34_I1.get$arr$(1327));
                                    c0s0s.LIZJ(new AwS555S0100000_34_I1(function0, (Function0<Unit>) 615));
                                    ((0NWd) c0s0s).LLJJIJI.LJII = 5000L;
                                    c0s0s.LIZIZ().show();
                                }

                                @Override // X.InterfaceC267581Gts
                                public final boolean isAvailable() {
                                    if (!((BulletinProfileViewModel) bulletinInputRightContainer.LLJJIJIIJIL.getValue()).Ag() || tuxIconView.getVisibility() != 0) {
                                        return false;
                                    }
                                    AssemVMLazy assemVMLazy2 = bulletinInputRightContainer.LLJJJ;
                                    02zm<Object>[] r02 = BulletinInputRightContainer.LLJJLIIIJLLLLLLLZ;
                                    if (assemVMLazy2.LIZ().LLJJJJ.getValue() != 0qng.INITIAL) {
                                        return false;
                                    }
                                    0Jbw.LIZ.getClass();
                                    return 0Jbw.LIZLLL().getBoolean("bulletin_voice_record_guide_tip", false) ^ true;
                                }
                            });
                        }
                    }
                    return true;
                }
            });
        }
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
    }
}
