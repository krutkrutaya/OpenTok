package com.bytedance.android.live.uikit.reddot;

import X.00HA;
import X.02y4;
import X.03BU;
import X.0H7a;
import X.0SCA;
import X.0sP0;
import X.C1691015fu;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AssetsRedDotBinding implements View.OnAttachStateChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final Map<View, AssetsRedDotBinding> LLJLLIL = new LinkedHashMap();
    public final 0SCA LL;
    public final View LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final String LLJJJ;
    public final 0sP0 LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final AssetsRedDotManager LLJJJJLIIL;
    public AssetsRedDotManager.Registration LLJJL;
    public LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final String LLJLL;

    public AssetsRedDotBinding() {
        throw null;
    }

    public AssetsRedDotBinding(0SCA r2, View view, LifecycleOwner lifecycleOwner, Function1 function1, String str, 0sP0 r7, Function0 function0, Function0 function02) {
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = C1691015fu.LIZIZ();
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
        this.LLJJJIL = r7;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = assetsRedDotManagerLIZIZ;
        String str2 = (String) 03BU.LJJIIZI(r2.getIds());
        this.LLJLL = str2 == null ? "" : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.uikit.reddot.AssetsRedDotBinding.LIZ():void");
    }

    public final void LIZIZ() {
        Lifecycle lifecycle;
        if (this.LLJL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("View binding cleared id=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(" viewId=");
        View view = this.LLJJIJI;
        sbLIZ.append(view != null ? Integer.valueOf(view.getId()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJL = true;
        LifecycleOwner lifecycleOwner = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            Map<View, AssetsRedDotBinding> map = LLJLLIL;
            if (((LinkedHashMap) map).get(view3) == this) {
                map.remove(this.LLJJIJI);
                if (this.LLJLILLLLZIIL || this.LLJJIJI.getVisibility() != 0) {
                    0H7a.LJIILL(this.LLJJIJI);
                }
            }
        }
        RedDotExtensionKt.LJJ(this.LL);
        this.LLJJL = null;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        AssetsRedDotManager.Registration registration = this.LLJJL;
        if (registration != null) {
            registration.dispose();
        }
        LIZIZ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        Lifecycle lifecycle3;
        LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(view);
        if (((lifecycleOwner2 == null || (lifecycle3 = lifecycleOwner2.getLifecycle()) == null) ? null : lifecycle3.getCurrentState()) == Lifecycle.State.DESTROYED) {
            AssetsRedDotManager.Registration registration = this.LLJJL;
            if (registration != null) {
                registration.dispose();
            }
            LIZIZ();
            return;
        }
        if (lifecycleOwner2 != this.LLJJIJIIJIL && lifecycleOwner2 != (lifecycleOwner = this.LLJJLIIIJLLLLLLLZ)) {
            if (lifecycleOwner != null && (lifecycle2 = lifecycleOwner.getLifecycle()) != null) {
                lifecycle2.removeObserver(this);
            }
            this.LLJJLIIIJLLLLLLLZ = lifecycleOwner2;
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.addObserver(this);
            }
        }
        AssetsRedDotManager.Registration registration2 = this.LLJJL;
        if (registration2 != null) {
            this.LLJJJJLIIL.LJIIIZ(this.LLJLL, registration2, true);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        RedDotExtensionKt.LJJ(this.LL);
        AssetsRedDotManager.Registration registration = this.LLJJL;
        if (registration != null) {
            this.LLJJJJLIIL.LJIIIZ(this.LLJLL, registration, false);
        }
    }
}
