package com.ss.android.ugc.feed.platform.panel.visibility;

import X.02LM;
import X.04i0;
import X.04mY;
import X.C07YX;
import X.C07aI;
import X.C0lDU;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPageVisibilityComponent extends BasePanelComponent implements IFeedPageVisibilityAbility, InterfaceC129103fA, 04i0 {
    public final FeedPageVisibilityComponent LL = this;
    public final C07YX LLJJIJI = new C07YX();

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).unbindAbility(this.LL, IFeedPageVisibilityAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility
    public final void VB2(C0lDU c0lDU) {
        this.LLJJIJI.LIZ.remove(c0lDU);
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility
    public final void gv1(Bundle bundle, boolean z) {
        02LM activity;
        C07aI c07aI;
        C07YX c07yx = this.LLJJIJI;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        if (Intrinsics.LJI(string, "MainFragment")) {
            c07aI = C07aI.TOP_TAB_SWITCH;
        } else if (Intrinsics.LJI(string, "MainPage")) {
            c07aI = C07aI.BOTTOM_TAB_SWITCH;
        } else if (Intrinsics.LJI(string, "RootNode")) {
            c07aI = C07aI.ROOT_PAGE_SWITCH;
        } else {
            Fragment parentFragment = getPanelContext().LJ;
            if (parentFragment == null || (activity = parentFragment.getActivity()) == null) {
                c07aI = C07aI.PAGE_CALLBACK;
            } else {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
                while (true) {
                    String strPn1 = hoxLIZ.Pn1(parentFragment);
                    if (strPn1 != null) {
                        String strWa3 = hoxLIZ.Wa3(strPn1);
                        String strWa32 = hoxLIZ.Wa3(strWa3);
                        c07aI = bundle.getBoolean(strWa3) ? C07aI.TOP_TAB_SWITCH : bundle.getBoolean(strWa32) ? C07aI.BOTTOM_TAB_SWITCH : bundle.getBoolean(hoxLIZ.Wa3(strWa32)) ? C07aI.ROOT_PAGE_SWITCH : C07aI.PAGE_CALLBACK;
                    } else {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            c07aI = C07aI.PAGE_CALLBACK;
                            break;
                        }
                    }
                }
            }
        }
        boolean z2 = c07yx.LIZJ;
        if (z2 != z) {
            boolean z3 = c07yx.LIZIZ && z2;
            c07yx.LIZJ = z;
            c07yx.LIZ(z3, c07aI);
        }
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).bindAbility(this.LL, IFeedPageVisibilityAbility.class);
    }

    public final void onDestroy() {
        this.LLJJIJI.LIZ.clear();
        super.onDestroy();
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        C07YX c07yx = this.LLJJIJI;
        C07aI c07aI = i != 1 ? i != 2 ? i != 3 ? C07aI.PAGE_CALLBACK : C07aI.ROOT_PAGE_SWITCH : C07aI.BOTTOM_TAB_SWITCH : C07aI.TOP_TAB_SWITCH;
        if (c07yx.LIZJ) {
            boolean z = c07yx.LIZIZ;
            c07yx.LIZJ = false;
            c07yx.LIZ(z, c07aI);
        }
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        C07YX c07yx = this.LLJJIJI;
        C07aI c07aI = i != 1 ? i != 2 ? i != 3 ? C07aI.PAGE_CALLBACK : C07aI.ROOT_PAGE_SWITCH : C07aI.BOTTOM_TAB_SWITCH : C07aI.TOP_TAB_SWITCH;
        boolean z = c07yx.LIZJ;
        if (!z) {
            boolean z2 = c07yx.LIZIZ && z;
            c07yx.LIZJ = true;
            c07yx.LIZ(z2, c07aI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*X.03e4*/.onStart();
        C07YX c07yx = this.LLJJIJI;
        C07aI c07aI = C07aI.FRAGMENT_START;
        boolean z = c07yx.LIZIZ;
        if (!z) {
            boolean z2 = z && c07yx.LIZJ;
            c07yx.LIZIZ = true;
            c07yx.LIZ(z2, c07aI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.03e4*/.onStop();
        C07YX c07yx = this.LLJJIJI;
        C07aI c07aI = C07aI.FRAGMENT_STOP;
        if (c07yx.LIZIZ) {
            boolean z = c07yx.LIZJ;
            c07yx.LIZIZ = false;
            c07yx.LIZ(z, c07aI);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1931925812) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility
    public final void v53(C0lDU c0lDU) {
        this.LLJJIJI.LIZ.addIfAbsent(c0lDU);
    }
}
