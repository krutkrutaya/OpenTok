package com.bytedance.android.live.design.app;

import X.0Oki;
import X.17k9;
import X.AnonymousClass0374;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class LifecycleAwareDialog extends AnonymousClass0374 implements GenericLifecycleObserver {
    public LifecycleOwner LLJJLIIIJLLLLLLLZ;

    public LifecycleAwareDialog(Context context) {
        super(context);
    }

    public LifecycleAwareDialog(Context context, int i) {
        super(context, i);
    }

    public LifecycleAwareDialog(Context context, int i, int i2) {
        super(context, i);
    }

    public LifecycleAwareDialog(Context context, 17k9<?> r4) {
        super(context);
        if (r4 != null) {
            LifecycleOwner lifecycleOwner = r4.LIZIZ;
            LifecycleOwner lifecycleOwner2 = this.LLJJLIIIJLLLLLLLZ;
            if (lifecycleOwner2 != null) {
                lifecycleOwner2.getLifecycle().removeObserver(this);
            }
            this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
            if (lifecycleOwner != null) {
                lifecycleOwner.getLifecycle().addObserver(this);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private void onDestroy() {
        dismiss();
        0Oki.LIZ(this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.AnonymousClass0374
    public void onStop() {
        super.onStop();
        LifecycleOwner lifecycleOwner = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    @Override // X.AnonymousClass0374
    public void show() {
        Object obj;
        LifecycleOwner lifecycleOwner = this.LLJJLIIIJLLLLLLLZ;
        if (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/design/app/LiveControllableAppCompatDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfZ33D0K1VNkm7CKW1cV0Zi0Z9ekLAemOCK+hgBRaJIf65A==", null)));
            if (c066403OfLIZIZ.LIZ) {
                return;
            }
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
    }
}
