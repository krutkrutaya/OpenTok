package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.powerlist.PowerCell;

/* renamed from: X.119N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119N {
    public static final LifecycleOwner LIZ(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof 03e4) {
            return ((03e4) lifecycleOwner).getParent();
        }
        if (lifecycleOwner instanceof PowerCell) {
            return ((PowerCell) lifecycleOwner).getParent();
        }
        return null;
    }
}
