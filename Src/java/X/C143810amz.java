package X;

import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0amz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143810amz {
    public static Scene LIZ(View view) {
        while (view != null) {
            Scene scene = (Scene) view.getTag(2131366598);
            if (scene != null) {
                return scene;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }
}
