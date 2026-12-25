package com.ss.android.ugc.aweme.main.assems;

import X.02LM;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.05dl;
import X.06HA;
import X.076V;
import X.078L;
import X.07B1;
import X.07Bc;
import X.0llY;
import X.C007504Ae;
import X.C152504mY;
import X.C157604nN;
import X.InterfaceC0059049o;
import X.InterfaceC124304i0;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeImmersiveOwner;
import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageImmersiveTopBottomAssem extends BaseMainPageFragmentAssem implements PhotoClearModeOwnerAbility, 03fA, InterfaceC124304i0, InterfaceC0059049o {
    public ViewGroup LLJJIJI;
    public 078L LLJJIJIIJIL;
    public View LLJJIJIL;
    public 02LM LLJJJ;
    public PhotoClearModeImmersiveOwner LLJJJIL;
    public final MainPageImmersiveTopBottomAssem LLJJJJ = this;

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem, X.InterfaceC282505Hy
    public final void Fj(ViewGroup viewGroup) {
        Context context;
        this.LLJJIJI = viewGroup;
        this.LLJJJ = (viewGroup == null || (context = viewGroup.getContext()) == null) ? null : C007504Ae.LIZIZ(context);
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LLJJJJ, PhotoClearModeOwnerAbility.class);
    }

    public final void Ts(FrameLayout frameLayout) {
        02LM r3 = this.LLJJJ;
        if (r3 == null) {
            return;
        }
        ViewGroup viewGroup = this.LLJJIJI;
        View viewLIZ = viewGroup != null ? 06HA.LIZ(2131381734, viewGroup) : null;
        View viewLIZ2 = 07B1.LIZ(r3);
        if (viewLIZ2 != null) {
            viewLIZ = viewLIZ2;
        } else if (viewLIZ == null) {
            return;
        }
        if (this.LLJJIJIL == viewLIZ) {
            return;
        }
        this.LLJJIJIL = viewLIZ;
        078L r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJII();
        }
        this.LLJJIJIIJIL = new 078L(r3, viewLIZ, frameLayout, C157604nN.LJIIL(this));
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility
    public final void dW0(076V r2) {
        PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner = this.LLJJJIL;
        if (photoClearModeImmersiveOwner != null) {
            photoClearModeImmersiveOwner.dW0(r2);
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LLJJJJ, PhotoClearModeOwnerAbility.class);
    }

    public final void onDestroy() {
        super.onDestroy();
        078L r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJII();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner = this.LLJJJIL;
        if (photoClearModeImmersiveOwner != null && !photoClearModeImmersiveOwner.LLJJJIL) {
            photoClearModeImmersiveOwner.LLJJJIL = true;
            05dl.LIZLLL(photoClearModeImmersiveOwner);
            0llY r1 = photoClearModeImmersiveOwner.LLJJJ;
            if (r1 != null) {
                HandlerHook.viewRemoveCallbacks(photoClearModeImmersiveOwner.LL, r1);
            }
            photoClearModeImmersiveOwner.LLJJJ = null;
            photoClearModeImmersiveOwner.LLJJIJIL = null;
            photoClearModeImmersiveOwner.LLJJIJIIJIL = null;
        }
        this.LLJJJIL = null;
    }

    public final void onParentViewCreated() {
        FrameLayout frameLayout;
        super.onParentViewCreated();
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup == null || (frameLayout = (FrameLayout) 06HA.LIZ(2131376874, viewGroup)) == null) {
            return;
        }
        Ts(frameLayout);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 07Bc(this, frameLayout, (03z4) null), 3);
        this.LLJJJIL = new PhotoClearModeImmersiveOwner((View) null, frameLayout);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1697712436) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility
    public final void wL2(076V r2) {
        PhotoClearModeImmersiveOwner photoClearModeImmersiveOwner = this.LLJJJIL;
        if (photoClearModeImmersiveOwner != null) {
            photoClearModeImmersiveOwner.wL2(r2);
        }
    }
}
