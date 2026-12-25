package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1OZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZU {
    public Fragment LIZ;
    public View LIZIZ;
    public RecyclableWidgetManager LIZJ;

    public C1OZU(View view, Fragment fragment) {
        this.LIZ = fragment;
        this.LIZIZ = view;
        this.LIZJ = RecyclableWidgetManager.of(fragment, view, LiveWidgetNonOpProvider.Companion.getInstance(), 07PJ.LIZ);
    }
}
