package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C240106nX implements Function0 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    public /* synthetic */ C240106nX(LifecycleOwner lifecycleOwner, boolean z) {
        this.LL = z;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke() {
        boolean z = this.LL;
        Fragment fragment = this.LLJJIJI;
        return z ? fragment.requireActivity() : fragment;
    }
}
