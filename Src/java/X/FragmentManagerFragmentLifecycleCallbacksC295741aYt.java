package X;

import android.app.Fragment;
import android.app.FragmentManager;

/* renamed from: X.1aYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FragmentManagerFragmentLifecycleCallbacksC295741aYt extends FragmentManager.FragmentLifecycleCallbacks {
    public final /* synthetic */ InterfaceC295751aYu LIZ;
    public final /* synthetic */ String LIZIZ;

    public FragmentManagerFragmentLifecycleCallbacksC295741aYt(InterfaceC295751aYu interfaceC295751aYu, String str) {
        this.LIZ = interfaceC295751aYu;
        this.LIZIZ = str;
    }

    @Override // android.app.FragmentManager.FragmentLifecycleCallbacks
    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        this.LIZ.LIZ(fragment, this.LIZIZ);
    }
}
