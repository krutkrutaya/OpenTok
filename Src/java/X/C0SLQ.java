package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.0SLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLQ {
    public static final void LIZ(View view, Fragment fragment) {
        if (view == null || !(fragment.getActivity() instanceof ActivityC689902nn)) {
            return;
        }
        ViewTreeLifecycleOwner.set(view, fragment.getViewLifecycleOwner());
        ViewTreeViewModelStoreOwner.set(view, fragment);
        view.setTag(2131402369, fragment);
        C02LM activity = fragment.getActivity();
        ViewTreeLifecycleOwner.set(activity.getWindow().getDecorView(), activity);
        ViewTreeViewModelStoreOwner.set(activity.getWindow().getDecorView(), activity);
        view.setTag(2131402369, activity);
    }
}
