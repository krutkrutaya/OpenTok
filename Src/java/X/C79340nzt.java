package X;

import androidx.lifecycle.ViewModelStores;

/* renamed from: X.0nzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79340nzt {
    public static C79330nzs LIZ(02LM r3) {
        if (r3.getApplication() != null) {
            return new C79330nzs(ViewModelStores.of(r3), new 17in());
        }
        throw new IllegalStateException("Your activity/fragment is not yet attached to Application. You can't request ViewModel before onCreate call.");
    }
}
