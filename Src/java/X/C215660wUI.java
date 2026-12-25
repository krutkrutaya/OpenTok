package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.scene.Scene;

/* renamed from: X.0wUI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215660wUI {
    public static final Bundle LIZ(1SgD r2, Activity activity) {
        Bundle bundle;
        Scene scene = (Scene) r2.LJIIL((String) null, 0JP6.class);
        if (scene != null && (bundle = scene.mArguments) != null) {
            return bundle;
        }
        try {
            return activity.getIntent().getExtras();
        } catch (Exception unused) {
            return null;
        }
    }
}
