package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.LongSparseArray;
import java.lang.ref.WeakReference;

/* renamed from: X.0Rrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167650Rrf {
    public static LongSparseArray<WeakReference<Drawable.ConstantState>> LIZ;
    public static int LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(Context context) {
        Object objLIZLLL;
        try {
            if (!(context instanceof Activity) || Build.VERSION.SDK_INT < 24 || LIZJ || LIZ != null || LIZIZ != 0 || (objLIZLLL = 03Si.LIZLLL(context.getResources(), "mResourcesImpl")) == null) {
                return;
            }
            LIZIZ = objLIZLLL.hashCode();
            Object objLIZLLL2 = 03Si.LIZLLL(objLIZLLL, "mDrawableCache");
            if (objLIZLLL2 != null) {
                synchronized (objLIZLLL2) {
                    Object objLIZ = 03Si.LIZ("getUnthemedLocked", objLIZLLL2, new Object[]{Boolean.TRUE});
                    if (objLIZ != null) {
                        LIZ = (LongSparseArray) objLIZ;
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
