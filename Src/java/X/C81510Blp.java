package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.0Blp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81510Blp {
    public static final Fragment LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof Fragment) {
            return (Fragment) lifecycleOwner;
        }
        if (lifecycleOwner instanceof C02LM) {
            return null;
        }
        if (!(lifecycleOwner instanceof 085C)) {
            throw new IllegalStateException("Don't support this LifecycleOwner for find.");
        }
        Fragment fragmentOq0 = ((085C) lifecycleOwner).oq0();
        if (fragmentOq0 != null) {
            return LIZ(fragmentOq0);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final <T> void LIZIZ(MutableLiveData<T> mutableLiveData, T t) {
        if (Looper.getMainLooper().getThread() == C128000fM.t3()) {
            mutableLiveData.setValue(t);
        } else {
            mutableLiveData.postValue(t);
        }
    }
}
