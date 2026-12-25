package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03dX;
import X.03e4;
import X.03fA;
import X.049o;
import X.04mY;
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
import X.060E;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Azm;
import X.0K7Q;
import X.0cLz;
import X.C102740ChS;
import X.C128000fM;
import X.C1Ef9;
import X.C1EpN;
import X.C265961GrG;
import X.C265981GrI;
import X.C266591GsH;
import X.C270861GzA;
import X.C273181H6y;
import X.C273971H9z;
import X.C753602y4;
import X.EnumC265871Gr7;
import X.EnumC266231Grh;
import X.InterfaceC267721Gu6;
import X.InterfaceC271431H0f;
import Y.ACListenerS287S0200000_34_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinAnimationCoordinatorAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinBottomContainerThemeAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInputTopicAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemEditPageConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinTextStruct;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinFullScreenGamePlayAssem extends UIContentAssem implements BulletinFullScreenGamePlayAbility, InterfaceC271431H0f, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final EnumC266231Grh LLJJIJI = EnumC266231Grh.GAMEPLAY_BACKGROUND;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIL;
    public final 07UB LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public BulletinItemEditPageConfig LLJJJJ;
    public boolean LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public 0Azm LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public ACListenerS287S0200000_34_I1 LLJL;
    public View LLJLIL;

    static {
        02zt r4 = new 02zt(BulletinFullScreenGamePlayAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinFullScreenGamePlayAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 404);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 405), new 058I(this, true, true), new 0AEL(this));
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 403);
        this.LLJJJ = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 406), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 402));
    }

    @Override // X.InterfaceC271431H0f
    public final List Ab(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final void Ar1(boolean z) {
        ct().setState(new AwS555S0100000_34_I1(new AwS26S0010000_34_I1(z, 2), (Function1<? super Boolean, Unit>) 455));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final boolean EF() {
        return et();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final TuxImageModel G72() {
        BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJJJ;
        if (bulletinItemEditPageConfig != null) {
            return bulletinItemEditPageConfig.inactiveIconUrl;
        }
        return null;
    }

    @Override // X.InterfaceC271431H0f
    public final View Jq() {
        return getContainerView();
    }

    public final void Ts() {
        BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJJJ;
        if (bulletinItemEditPageConfig == null) {
            return;
        }
        Bitmap bitmap = this.LLJJJJLIIL;
        if (bitmap != null) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(Ys().getContext().getResources(), bitmap);
            Ys().setFixedDrawable(bitmapDrawable);
            Ys().setImageDrawable(bitmapDrawable);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[ColorDiag] GamePlay.applyActivityUI: bitmap=");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            sbLIZ.append(", hasAlpha=");
            sbLIZ.append(bitmap.hasAlpha());
            sbLIZ.append(", config=");
            sbLIZ.append(bitmap.getConfig());
            sbLIZ.append(", topLeftPixel=");
            sbLIZ.append(C128000fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(bitmap.getPixel(0, 0))}, 1)));
            sbLIZ.append(", topCenterPixel=");
            sbLIZ.append(C128000fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(bitmap.getPixel(bitmap.getWidth() / 2, 0))}, 1)));
            sbLIZ.append(", bottomCenterPixel=");
            sbLIZ.append(C128000fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(bitmap.getPixel(bitmap.getWidth() / 2, bitmap.getHeight() - 1))}, 1)));
            sbLIZ.append(", imageViewAlpha=");
            sbLIZ.append(Ys().getAlpha());
            sbLIZ.append(", imageAlpha=");
            sbLIZ.append(Ys().getImageAlpha());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        }
        jt(((C265981GrI) ct().getState()).LL);
        Us(bulletinItemEditPageConfig, null);
        kt(null);
        BulletinBottomContainerThemeAbility bulletinBottomContainerThemeAbility = (BulletinBottomContainerThemeAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinBottomContainerThemeAbility.class, (String) null);
        if (bulletinBottomContainerThemeAbility != null) {
            bulletinBottomContainerThemeAbility.qH2();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[ColorDiag] GamePlay.applyActivityUI done: statusBarColor=");
        sbLIZ2.append(bulletinItemEditPageConfig.statusBarColor);
        sbLIZ2.append(", containerAlpha=");
        sbLIZ2.append(getContainerView().getAlpha());
        sbLIZ2.append(", containerVisibility=");
        sbLIZ2.append(getContainerView().getVisibility());
        sbLIZ2.append(", bgImageViewAlpha=");
        sbLIZ2.append(Ys().getAlpha());
        sbLIZ2.append(", bgImageAlpha=");
        sbLIZ2.append(Ys().getImageAlpha());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
    }

    public final void Us(BulletinItemEditPageConfig bulletinItemEditPageConfig, C1EpN c1EpN) {
        BulletinEditInputAbility bulletinEditInputAbility = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputAbility.class, (String) null);
        BulletinInputTopicAbility bulletinInputTopicAbility = (BulletinInputTopicAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinInputTopicAbility.class, (String) null);
        if (c1EpN == null) {
            c1EpN = ((C265981GrI) ct().getState()).LL;
        }
        if (c1EpN == C1EpN.NORMAL) {
            if (bulletinInputTopicAbility != null) {
                bulletinInputTopicAbility.LA1();
            }
        } else if (bulletinInputTopicAbility != null) {
            bulletinInputTopicAbility.I82();
        }
        if (c1EpN != C1EpN.FULL_SCREEN) {
            if (bulletinEditInputAbility != null) {
                bulletinEditInputAbility.Yt1();
                bulletinEditInputAbility.Le2();
                bulletinEditInputAbility.zY0();
                return;
            }
            return;
        }
        BulletinTextStruct bulletinTextStruct = bulletinItemEditPageConfig.textStruct;
        if (bulletinTextStruct != null && bulletinEditInputAbility != null) {
            bulletinEditInputAbility.el1(bulletinTextStruct);
        }
        String str = bulletinItemEditPageConfig.cursorColor;
        if (str != null && bulletinEditInputAbility != null) {
            bulletinEditInputAbility.sQ(str);
        }
        BulletinTextStruct bulletinTextStruct2 = bulletinItemEditPageConfig.guideTextStruct;
        if (bulletinTextStruct2 == null || bulletinEditInputAbility == null) {
            return;
        }
        bulletinEditInputAbility.mr2(bulletinTextStruct2);
    }

    @Override // X.InterfaceC271431H0f
    public final EnumC266231Grh Wl() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(int r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinFullScreenGamePlayAssem.Xs(int, boolean):void");
    }

    public final 0cLz Ys() {
        return (0cLz) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final BulletinEditViewModel bt() {
        return (BulletinEditViewModel) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    public final BulletinInputStateViewModel ct() {
        return (BulletinInputStateViewModel) this.LLJJJIL.LIZ();
    }

    public final boolean et() {
        return bt().LLJJJJJIL;
    }

    public final boolean ft() {
        String str;
        C273971H9z c273971H9z = C273971H9z.LIZ;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJIIJIL.getValue();
        if (c270861GzA == null || (str = c270861GzA.LL) == null) {
            str = "";
        }
        c273971H9z.getClass();
        return C273971H9z.LJJIII(str);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final BulletinItemEditPageConfig gO2() {
        return this.LLJJJJ;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        BulletinEditInputAbility bulletinEditInputAbility = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinEditInputAbility.class, (String) null);
        BulletinInputTopicAbility bulletinInputTopicAbility = (BulletinInputTopicAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinInputTopicAbility.class, (String) null);
        if (bulletinInputTopicAbility != null) {
            bulletinInputTopicAbility.I82();
        }
        if (bulletinEditInputAbility != null) {
            bulletinEditInputAbility.zY0();
            bulletinEditInputAbility.Yt1();
            bulletinEditInputAbility.Le2();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final String h40() {
        BulletinTextStruct bulletinTextStruct;
        BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJJJ;
        if (bulletinItemEditPageConfig == null || (bulletinTextStruct = bulletinItemEditPageConfig.guideTextStruct) == null) {
            return null;
        }
        return bulletinTextStruct.text;
    }

    public final void jt(C1EpN c1EpN) {
        if (et() && c1EpN == C1EpN.FULL_SCREEN && this.LLJJJJJIL) {
            060E.LJIILL(0, getContainerView());
        } else {
            0K7Q.LIZIZ(getContainerView());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(X.C1EpN r11) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinFullScreenGamePlayAssem.kt(X.1EpN):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinFullScreenGamePlayAbility
    public final TuxImageModel mN() {
        BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJJJ;
        if (bulletinItemEditPageConfig != null) {
            return bulletinItemEditPageConfig.activeIconUrl;
        }
        return null;
    }

    public final void onDestroy() {
        View view;
        C273971H9z.LIZ.getClass();
        C273971H9z.LJJIFFI(false);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0Azm r0 = this.LLJJL;
        if (r0 != null) {
            r0.cancel();
        }
        ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1 = this.LLJL;
        if (aCListenerS287S0200000_34_I1 != null && (view = this.LLJLIL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS287S0200000_34_I1);
        }
        this.LLJL = null;
        this.LLJLIL = null;
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.Bf2(this.LLJJIJI);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View view2;
        View viewFindViewById;
        FrameLayout.LayoutParams layoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        BulletinAnimationCoordinatorAbility bulletinAnimationCoordinatorAbility = (BulletinAnimationCoordinatorAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinAnimationCoordinatorAbility.class, (String) null);
        if (bulletinAnimationCoordinatorAbility != null) {
            bulletinAnimationCoordinatorAbility.hf1(this);
        }
        Object parent = getContainerView().getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null && (viewFindViewById = view2.findViewById(2131368720)) != null) {
            this.LLJLIL = viewFindViewById;
            ACListenerS287S0200000_34_I1 aCListenerS287S0200000_34_I1 = new ACListenerS287S0200000_34_I1(view2, this, 2);
            this.LLJL = aCListenerS287S0200000_34_I1;
            viewFindViewById.addOnLayoutChangeListener(aCListenerS287S0200000_34_I1);
            if (viewFindViewById.getHeight() > 0) {
                ViewGroup.LayoutParams layoutParams2 = getContainerView().getLayoutParams();
                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.bottomMargin != viewFindViewById.getHeight()) {
                    layoutParams.bottomMargin = viewFindViewById.getHeight();
                    C128000fM.U5(getContainerView(), layoutParams);
                }
            }
        }
        if (C273181H6y.LIZIZ()) {
            06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1GrP
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLLIIIIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 170), 6);
            06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1Gs0
                public final Object get(Object obj) {
                    return ((C265981GrI) obj).LLJJJ;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 169), 6);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1891042189) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC271431H0f
    public final List s3(C1EpN c1EpN, C1Ef9 c1Ef9) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC271431H0f
    public final void vb(C265961GrG c265961GrG, EnumC265871Gr7 enumC265871Gr7, InterfaceC267721Gu6 interfaceC267721Gu6) {
        C1EpN c1EpN = c265961GrG.LIZLLL;
        int i = C266591GsH.LIZ[enumC265871Gr7.ordinal()];
        if (i != 1) {
            if (i == 2 && c265961GrG.LIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[ColorDiag] GamePlay.COMPLETE: containerAlpha=");
                sbLIZ.append(getContainerView().getAlpha());
                sbLIZ.append(", containerVis=");
                sbLIZ.append(getContainerView().getVisibility());
                sbLIZ.append(", bgImageViewAlpha=");
                sbLIZ.append(Ys().getAlpha());
                sbLIZ.append(", bgImageAlpha=");
                sbLIZ.append(Ys().getImageAlpha());
                sbLIZ.append(", bgDrawableAlpha=");
                Drawable drawable = Ys().getDrawable();
                sbLIZ.append(drawable != null ? Integer.valueOf(drawable.getAlpha()) : null);
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (c265961GrG.LIZ()) {
            jt(c1EpN);
            BulletinItemEditPageConfig bulletinItemEditPageConfig = this.LLJJJJ;
            if (bulletinItemEditPageConfig != null) {
                if (et()) {
                    Us(bulletinItemEditPageConfig, c1EpN);
                } else {
                    gt();
                }
            }
            kt(c1EpN);
            return;
        }
        if (c265961GrG.LIZJ()) {
            jt(c1EpN);
            BulletinItemEditPageConfig bulletinItemEditPageConfig2 = this.LLJJJJ;
            if (bulletinItemEditPageConfig2 != null) {
                if (et()) {
                    Us(bulletinItemEditPageConfig2, c1EpN);
                } else {
                    gt();
                }
            }
            kt(c1EpN);
        }
    }
}
