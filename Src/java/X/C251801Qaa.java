package X;

import android.view.View;
import android.view.ViewParent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.1Qaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251801Qaa {
    public static final SparkActivity LIZ(SparkContext sparkContext) {
        SparkActivity sparkActivityLJJJJI = sparkContext.LJJJJI();
        if (sparkActivityLJJJJI == null || !(sparkActivityLJJJJI instanceof SparkActivity)) {
            return null;
        }
        return sparkActivityLJJJJI;
    }

    public static final SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LIZIZ(SparkContext sparkContext) {
        ViewParent parent;
        0D0L r1 = 0D0L.LIZ;
        String str = sparkContext.containerId;
        r1.getClass();
        View viewLJFF = 0D0L.LJFF(str);
        if (viewLJFF == null || !(viewLJFF instanceof View) || (parent = viewLJFF.getParent()) == null || !(parent instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb)) {
            return null;
        }
        return (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) parent;
    }

    public static final void LIZJ(SparkContext sparkContext) {
        WebKitView webKitView;
        0D0L r1 = 0D0L.LIZ;
        String str = sparkContext.containerId;
        r1.getClass();
        WebKitView webKitViewLJFF = 0D0L.LJFF(str);
        if (webKitViewLJFF != null && (webKitViewLJFF instanceof WebKitView) && (webKitView = webKitViewLJFF) != null && webKitView.canGoBack()) {
            webKitView.goBack();
            return;
        }
        SparkActivity sparkActivityLJJJJI = sparkContext.LJJJJI();
        if (sparkActivityLJJJJI == null || !(sparkActivityLJJJJI instanceof SparkActivity)) {
            return;
        }
        sparkActivityLJJJJI.finish();
    }
}
