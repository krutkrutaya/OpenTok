package X;

import android.graphics.Bitmap;

/* renamed from: X.07v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC403907v1 {
    public static final C408507vl LIZ;
    public static final C404107v3 LIZIZ;
    public static AbstractC403907v1 LIZJ;
    public static volatile boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.07v3] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.07v1, X.07vl] */
    static {
        ?? r1 = new AbstractC403907v1() { // from class: X.07vl
            @Override // X.AbstractC403907v1
            public final Bitmap.Config LIZ(String str, int i, int i2, int i3, int i4, boolean z, 05lh r8) {
                return Bitmap.Config.ARGB_8888;
            }
        };
        LIZ = r1;
        LIZIZ = new AbstractC403907v1() { // from class: X.07v3
            /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
            
                if (android.os.Build.VERSION.SDK_INT == 25) goto L17;
             */
            @Override // X.AbstractC403907v1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final android.graphics.Bitmap.Config LIZ(java.lang.String r3, int r4, int r5, int r6, int r7, boolean r8, X.05lh r9) {
                /*
                    r2 = this;
                    if (r8 != 0) goto L33
                    boolean r0 = X.AbstractC403907v1.LIZLLL
                    if (r0 == 0) goto La
                    X.05lh r0 = X.C629108qF.LIZIZ
                    if (r9 == r0) goto L33
                La:
                    java.lang.String r1 = android.os.Build.BRAND
                    if (r1 == 0) goto L36
                    java.util.Locale r0 = java.util.Locale.ENGLISH
                    java.lang.String r1 = r1.toLowerCase(r0)
                    java.lang.String r0 = "meizu"
                    int r1 = r1.indexOf(r0)
                    r0 = -1
                    if (r1 <= r0) goto L36
                    java.lang.String r1 = android.os.Build.DEVICE
                    boolean r0 = android.text.TextUtils.isEmpty(r1)
                    if (r0 != 0) goto L36
                    java.lang.String r0 = "15"
                    boolean r0 = r1.contains(r0)
                    if (r0 == 0) goto L36
                    int r1 = android.os.Build.VERSION.SDK_INT
                    r0 = 25
                    if (r1 != r0) goto L36
                L33:
                    android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
                    return r0
                L36:
                    android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C404107v3.LIZ(java.lang.String, int, int, int, int, boolean, X.05lh):android.graphics.Bitmap$Config");
            }
        };
        LIZJ = r1;
    }

    public abstract Bitmap.Config LIZ(String str, int i, int i2, int i3, int i4, boolean z, 05lh r7);
}
