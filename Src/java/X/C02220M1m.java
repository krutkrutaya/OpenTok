package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0M1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02220M1m extends 02zD implements Function0<PageFinder> {
    public final /* synthetic */ WeakReference<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02220M1m(WeakReference<Object> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        Fragment fragment;
        Object obj = this.LL.get();
        if (!(obj instanceof Fragment) || (fragment = (Fragment) obj) == null) {
            return null;
        }
        return PageFinder.via(fragment);
    }
}
