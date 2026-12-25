package androidx.activity;

import X.02zF;
import X.02zH;
import X.AbstractC0111003v;
import X.C128000fM;
import X.C759502z1;
import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ImmLeaksCleaner implements LifecycleEventObserver {
    public static final 02zH<AbstractC0111003v> LLJJIJI = 02zF.LIZJ(C759502z1.get$arr$(0));
    public final Activity LL;

    public ImmLeaksCleaner(Activity activity) {
        this.LL = activity;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        InputMethodManager inputMethodManager;
        AbstractC0111003v abstractC0111003v;
        Object objLIZIZ;
        if (event == Lifecycle.Event.ON_DESTROY && (objLIZIZ = (abstractC0111003v = (AbstractC0111003v) LLJJIJI.getValue()).LIZIZ((inputMethodManager = (InputMethodManager) C128000fM.z2(this.LL, "input_method")))) != null) {
            synchronized (objLIZIZ) {
                View viewLIZJ = abstractC0111003v.LIZJ(inputMethodManager);
                if (viewLIZJ == null) {
                    return;
                }
                if (viewLIZJ.isAttachedToWindow()) {
                    return;
                }
                boolean zLIZ = abstractC0111003v.LIZ(inputMethodManager);
                if (zLIZ) {
                    inputMethodManager.isActive();
                }
            }
        }
    }
}
