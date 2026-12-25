package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237931L1t {
    public final ConcurrentHashMap<Integer, C237941L1u> LIZ = new ConcurrentHashMap<>();
    public final WeakReference<Activity> LIZIZ = new WeakReference<>(null);

    public final void LIZ(Activity activity, Fragment fragment) {
        C237941L1u c237941L1u;
        if ((activity == null && (activity = this.LIZIZ.get()) == null) || (c237941L1u = this.LIZ.get(Integer.valueOf(activity.hashCode()))) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c237941L1u.LIZIZ != null) {
            System.currentTimeMillis();
        }
        ArrayList arrayList = new ArrayList();
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            ListProtector.add(arrayList, 0, parentFragment);
        }
        C03SI.LJJLIIIJLJLI(arrayList, "#", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(274), 30);
        C03SI.LJJLIIIJLJLI(arrayList, "#", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(275), 30);
        C237971L1x c237971L1x = (C237971L1x) ((ConcurrentHashMap) c237941L1u.LIZ).get(Integer.valueOf(fragment.hashCode()));
        if (c237971L1x == null) {
            c237971L1x = new C237971L1x(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        System.currentTimeMillis();
        c237971L1x.getClass();
        c237941L1u.LIZIZ = c237971L1x;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentChanged cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }
}
