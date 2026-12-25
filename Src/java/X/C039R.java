package X;

import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* renamed from: X.039R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039R {
    public static WeakReference<Bundle> LIZ;

    public static Object LIZ(Context context, String str) {
        if (context == null) {
            return null;
        }
        try {
            WeakReference<Bundle> weakReference = LIZ;
            Bundle bundle = weakReference != null ? weakReference.get() : null;
            if (bundle == null) {
                bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                LIZ = new WeakReference<>(bundle);
            }
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }
}
