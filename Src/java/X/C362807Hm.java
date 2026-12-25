package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.feed.platform.monitor.ComponentTraceVM;

/* renamed from: X.07Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C362807Hm {
    public static ComponentTraceVM LIZ(Fragment fragment) {
        if (fragment != null && fragment.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && !fragment.isDetached()) {
            try {
                return (ComponentTraceVM) new ViewModelProvider(fragment).get(ComponentTraceVM.class);
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
