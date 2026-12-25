package com.bytedance.als.ui;

import X.02zF;
import X.02zH;
import X.0JGm;
import X.AbstractC728402u0;
import X.C022I;
import X.C092100Yz;
import X.C759802z4;
import X.C81980Bnk;
import X.EnumC0074002k;
import X.InterfaceC076200Sw;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class UIPanelComponent<API_COMPONENT extends InterfaceC076200Sw, SCENE extends AbstractC728402u0<STATE, ACTION>, STATE, ACTION> extends C022I<API_COMPONENT, STATE, ACTION> {
    public final 0JGm LLJJIJIIJIL;
    public Class<?> LLJJIJIL;
    public EnumC0074002k LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new C759802z4(this, 25));
    public final Function0<SCENE> LLJJJJ = new C759802z4(this, 26);
    public final C81980Bnk LLJJJJJIL;

    public UIPanelComponent(0JGm r3) {
        this.LLJJIJIIJIL = r3;
    }

    public C81980Bnk A4() {
        return this.LLJJJJJIL;
    }

    public final SCENE C4() {
        return (SCENE) this.LLJJJIL.getValue();
    }

    public Function0<SCENE> K4() {
        return this.LLJJJJ;
    }

    public final Class<?> L4() {
        Class<?> cls = this.LLJJIJIL;
        if (cls != null) {
            return cls;
        }
        return null;
    }

    public final void P4(EnumC0074002k enumC0074002k) {
        this.LLJJJ = enumC0074002k;
    }

    public final void V4(Class<?> cls) {
        this.LLJJIJIL = cls;
    }

    public void hide() {
        if (this.LLJJIJIIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && C4().isVisible()) {
            C092100Yz.LIZ(new C759802z4(this, 24));
        }
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        if (y4() == EnumC0074002k.SHOW) {
            show();
        }
    }

    public void show() {
        if (this.LLJJIJIIJIL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || C4().isVisible()) {
            return;
        }
        if (this.LLJJIJIIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            C092100Yz.LIZ(new C759802z4(this, 27));
        } else {
            this.LLJJIJIIJIL.getLifecycle().addObserver(new GenericLifecycleObserver(this) { // from class: com.bytedance.als.ui.UIPanelComponent.show.2
                public final /* synthetic */ UIPanelComponent<API_COMPONENT, SCENE, STATE, ACTION> LL;

                {
                    this.LL = this;
                }

                @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
                public final void onCreate() {
                    this.LL.LLJJIJIIJIL.getLifecycle().removeObserver(this);
                    C092100Yz.LIZ(new C759802z4(this.LL, 28));
                }

                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_CREATE) {
                        onCreate();
                    }
                }
            });
        }
    }

    public final EnumC0074002k y4() {
        EnumC0074002k enumC0074002k = this.LLJJJ;
        if (enumC0074002k != null) {
            return enumC0074002k;
        }
        return null;
    }
}
