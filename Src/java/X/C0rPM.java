package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.0RPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPM {
    /* JADX WARN: Multi-variable type inference failed */
    public static final 0Gf5 LIZ(View view) {
        ViewGroup viewGroup;
        if (view instanceof C0RF6) {
            return ((C0RF6) view).getContainerProvider();
        }
        ViewParent parent = view != 0 ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == 0) {
            return null;
        }
        return viewGroup instanceof C0RF6 ? ((C0RF6) viewGroup).getContainerProvider() : LIZ(viewGroup);
    }
}
