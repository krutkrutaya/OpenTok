package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0jWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jWF {
    public static WeakReference<C86810jUj> LIZ;

    public static void LIZ(C86810jUj c86810jUj) {
        WeakReference<C86810jUj> weakReference = LIZ;
        if ((weakReference != null ? weakReference.get() : null) == c86810jUj) {
            WeakReference<C86810jUj> weakReference2 = LIZ;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            LIZ = null;
            c86810jUj.LIZIZ();
        }
    }
}
