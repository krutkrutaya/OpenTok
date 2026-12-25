package X;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import java.lang.ref.WeakReference;

/* renamed from: X.04qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C177004qV {
    public static WeakReference<Context> LIZ;
    public static 0GnJ LIZIZ;

    public static Context LIZ() {
        Context context;
        WeakReference<Context> weakReference = LIZ;
        if (weakReference != null && weakReference.get() != null) {
            WeakReference<Context> weakReference2 = LIZ;
            if (weakReference2 != null) {
                return weakReference2.get();
            }
            return null;
        }
        0GnJ r1 = LIZIZ;
        if (r1 == null || (context = r1.getContext()) == null) {
            return null;
        }
        LIZIZ(context);
        return context;
    }

    public static void LIZIZ(Context context) {
        WeakReference<Context> weakReference = LIZ;
        if (weakReference == null || weakReference.get() == null) {
            LIZ = context instanceof Application ? new WeakReference<>(((ContextWrapper) context).getBaseContext()) : new WeakReference<>(context);
        }
    }
}
