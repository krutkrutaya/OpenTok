package X;

import android.graphics.Bitmap;

/* renamed from: X.11sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376411sA {
    public final boolean LIZ;
    public final Bitmap LIZIZ;

    public /* synthetic */ C1376411sA() {
        this(null, false);
    }

    public C1376411sA(Bitmap bitmap, boolean z) {
        this.LIZ = z;
        this.LIZIZ = bitmap;
    }

    public static C1376411sA LIZ(C1376411sA c1376411sA, boolean z, Bitmap bitmap, int i) {
        if ((i & 1) != 0) {
            z = c1376411sA.LIZ;
        }
        if ((i & 2) != 0) {
            bitmap = c1376411sA.LIZIZ;
        }
        c1376411sA.getClass();
        return new C1376411sA(bitmap, z);
    }
}
