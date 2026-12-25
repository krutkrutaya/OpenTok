package com.ss.android.ugc.aweme.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.04C1;
import X.04J9;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09ot;
import X.0JdD;
import X.0Lvc;
import X.0b3F;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GXZ;
import X.C258891Gfr;
import X.C258901Gfs;
import X.C564102Kn;
import X.C751302xh;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS219S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CloseFriendsManagementFragment extends BaseFragment implements 04J9, 09ot {
    public static final C258901Gfs LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZww/HELIOSJzYpDz06LSsoOgIyJiQrLCI2JjEKOy40JSAiPQ==";
    public final AssemVMLazy LLJJJJ;
    public Integer LLJJJJJIL;
    public C258891Gfr LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gfs] */
    static {
        02zt r4 = new 02zt(CloseFriendsManagementFragment.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.1Gfs
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CloseFriendsManagementFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(InnerCircleListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        bZ();
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        AwS406S0200000_34_I1 awS406S0200000_34_I1;
        if (XY()) {
            bZ();
            if (i != 1) {
                if (i == 1 || i == 2) {
                    return;
                }
                this.LLJJJJJIL = Integer.valueOf(i);
                return;
            }
            Integer num = this.LLJJJJJIL;
            if (num == null || num.intValue() != 3 || (awS406S0200000_34_I1 = VY().LLJZ) == null) {
                return;
            }
            awS406S0200000_34_I1.invoke();
        }
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY() {
        if (XY()) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        } else {
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String SY() {
        String string;
        String string2;
        Bundle arguments = getArguments();
        if (arguments != null && (string2 = arguments.getString("inner_circle_flow")) != null) {
            return string2;
        }
        Bundle arguments2 = getArguments();
        return (arguments2 == null || (string = arguments2.getString("confirm_button_style")) == null) ? "DONE" : string;
    }

    public final InnerCircleListViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLIL;
        return (InnerCircleListViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean XY() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("is_embedded_in_sheet", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ZY(C02LM c02lm) {
        Bundle arguments;
        String string;
        String string2;
        String string3;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//story/camera/album?type=close_friends_story");
        Bundle arguments2 = getArguments();
        String str = "";
        if ((arguments2 == null || (string = arguments2.getString("previous_page")) == null || string.length() <= 0) && ((arguments = getArguments()) == null || (string = arguments.getString("enter_from")) == null)) {
            string = "";
        }
        smartRouteBuildRoute.withParam("enter_from", string);
        smartRouteBuildRoute.withParam("shoot_enter_from", "close_friends_management_page");
        smartRouteBuildRoute.withParam("shoot_enter_method", "close_friends_done");
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("previous_page")) == null) {
            string2 = "";
        }
        smartRouteBuildRoute.withParam("previous_page", string2);
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string3 = arguments4.getString("previous_page_scene")) != null) {
            str = string3;
        }
        smartRouteBuildRoute.withParam("previous_page_scene", str);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ() {
        View view;
        View view2;
        int height;
        int top;
        if (!XY() || (view = getView()) == null) {
            return;
        }
        View view3 = view;
        while (true) {
            if (view3 == null) {
                return;
            }
            Object parent = view3.getParent();
            if (parent instanceof C564102Kn) {
                Object parent2 = view3.getParent();
                if (!(parent2 instanceof View) || (view2 = (View) parent2) == null || (height = view2.getHeight()) <= 0 || (top = height - view3.getTop()) < 0 || top <= 0) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
                if (layoutParams2 == null) {
                    layoutParams2 = new FrameLayout.LayoutParams(-1, top);
                }
                if (layoutParams2.height == top && layoutParams2.gravity == 48) {
                    return;
                }
                layoutParams2.width = -1;
                layoutParams2.height = top;
                layoutParams2.gravity = 48;
                C128000fM.U5(view, layoutParams2);
                return;
            }
            if (!(parent instanceof View)) {
                return;
            } else {
                view3 = (View) parent;
            }
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final boolean onBackPress() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!XY()) {
            MY(AFwS220S0000000_34_I1.get$arr$(343));
        }
        0Lvc.LIZ.getClass();
        if (0Lvc.LIZJ.containsKey("Intro_image_small.webp")) {
            return;
        }
        C751302xh c751302xhLJI = 0Lvc.LJI("Intro_image_small.webp");
        if (c751302xhLJI != null) {
            040A.LIZLLL(0Lvc.LJ, (CoroutineContext) null, (040F) null, new 0b3F("Intro_image_small.webp", c751302xhLJI, (Function0) null, (03z4) null), 3);
        } else {
            0Lvc.LJ("Intro_image_small.webp", new AwS101S1100000_17_I1((Function0) null, 18), new AwS219S0000000_34_I1(2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562814, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        if (C1GXZ.LIZ == VY()) {
            C1GXZ.LIZ = null;
        }
        0Lvc.LIZ.getClass();
        0Lvc.LIZJ();
        super.onDestroyView();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.CloseFriendsManagementFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
