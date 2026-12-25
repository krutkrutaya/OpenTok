package X;

import android.graphics.Bitmap;

/* renamed from: X.0frA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160600frA {
    public static final void LIZ(C160500fr0 c160500fr0, 0353 r2) {
        Bitmap bitmap = c160500fr0.LIZ;
        if (bitmap != null) {
            r2.setImageBitmap(bitmap);
            return;
        }
        String str = c160500fr0.LIZIZ;
        if (str != null) {
            r2.setImageURI(str);
        }
    }
}
