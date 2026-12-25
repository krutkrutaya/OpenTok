package X;

import X.C13JE;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* renamed from: X.13JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JF {
    public static C13JE LIZ(LifecycleOwner lifecycleOwner, 02LM r5) {
        C13JE c13je = C13JE.LLJJIJIIJIL;
        if (c13je == null) {
            synchronized (C003402zz.LIZ(C13JE.class)) {
                c13je = C13JE.LLJJIJIIJIL;
                if (c13je == null) {
                    c13je = new C13JE(r5, lifecycleOwner);
                    C13JE.LLJJIJIIJIL = c13je;
                    Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                    if (lifecycle != null) {
                        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.popup.SocialPagePopupScene$Companion$getInstance$1$1$1
                            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                            public final void onDestroy() {
                                C13JE.LLJJIJIIJIL = null;
                            }

                            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                                if (event == Lifecycle.Event.ON_DESTROY) {
                                    onDestroy();
                                }
                            }
                        });
                    }
                }
            }
        }
        return c13je;
    }
}
