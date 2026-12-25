package com.ss.android.vesdk.utils;

import X.07Xq;
import X.C0qOP;
import android.content.ContentResolver;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class BitmapLoader {
    public static boolean isSampleSizeRound = false;
    public static int maxSide = 4096;

    public enum ImageRotation {
        INVALID(-1),
        ROTATION_0(0),
        ROTATION_90(90),
        ROTATION_180(180),
        ROTATION_270(270);

        public int value;

        ImageRotation(int i) {
            this.value = i;
        }

        public static ImageRotation valueOf(String str) {
            return (ImageRotation) 07Xq.LIZ(ImageRotation.class, str);
        }

        public int getRotation() {
            return this.value;
        }
    }

    public static int UpAlignPo2(int i, int i2) {
        return ((i + i2) - 1) & (~(i2 - 1));
    }

    public static int[] calAutoScale(int i, int i2, int i3, int i4, int i5) {
        int[] iArr = new int[2];
        boolean z = i > 0 || i2 > 0;
        if (i5 == 90 || i5 == 270) {
            i4 = i3;
            i3 = i4;
        }
        if (z) {
            if (i <= 0) {
                i = (i2 * i3) / i4;
            }
            if (i2 <= 0) {
                i2 = (i4 * i) / i3;
            }
            i3 = UpAlignPo2(i, 2);
            i4 = UpAlignPo2(i2, 2);
        }
        if (i5 == 90 || i5 == 270) {
            int i6 = i4;
            i4 = i3;
            i3 = i6;
        }
        iArr[0] = i3;
        iArr[1] = i4;
        return iArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0085, code lost:
    
        if (r4 == null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int calculateInSampleSize(android.content.ContentResolver r7, java.lang.String r8, int r9, int r10) throws java.io.IOException {
        /*
            r3 = 1
            r0 = -1
            if (r9 == r0) goto L94
            if (r10 == r0) goto L94
            android.graphics.BitmapFactory$Options r6 = new android.graphics.BitmapFactory$Options
            r6.<init>()
            r6.inJustDecodeBounds = r3
            boolean r0 = com.ss.android.vesdk.VEFileUtils.isAndroidUriPath(r8)
            r4 = 0
            if (r0 != 0) goto L53
            com.ss.android.ttve.nativePort.TEImageFactory.decodeImage(r4, r4, r4, r8, r6)
        L17:
            int r5 = r6.outHeight
            int r4 = r6.outWidth
            if (r10 > r9) goto L20
            r0 = r10
            r10 = r9
            r9 = r0
        L20:
            if (r5 <= r4) goto L25
            r0 = r4
            r4 = r5
            r5 = r0
        L25:
            if (r5 > r9) goto L2f
            if (r4 > r10) goto L2f
            r2 = 0
        L2a:
            int r0 = java.lang.Math.max(r3, r2)
            return r0
        L2f:
            float r2 = (float) r4
            float r0 = (float) r10
            float r2 = r2 / r0
            float r1 = (float) r5
            float r0 = (float) r9
            float r1 = r1 / r0
            boolean r0 = com.ss.android.vesdk.utils.BitmapLoader.isSampleSizeRound
            if (r0 == 0) goto L4d
            float r0 = java.lang.Math.max(r1, r2)
            int r2 = java.lang.Math.round(r0)
        L41:
            int r1 = java.lang.Math.max(r4, r5)
            int r1 = r1 / r2
            int r0 = com.ss.android.vesdk.utils.BitmapLoader.maxSide
            if (r1 <= r0) goto L2a
            int r2 = r2 * 2
            goto L41
        L4d:
            float r0 = java.lang.Math.max(r1, r2)
            int r2 = (int) r0
            goto L2a
        L53:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)
            if (r7 != 0) goto L61
            java.lang.String r1 = "BitmapLoader"
            java.lang.String r0 = "contentResolver should not be null after Android Q"
            X.0KvL.LIZLLL(r1, r0)     // Catch: java.lang.Throwable -> L78 java.io.FileNotFoundException -> L85
            goto L8b
        L61:
            java.lang.String r0 = "r"
            android.os.ParcelFileDescriptor r2 = X.073T.LIZJ(r7, r1, r0)     // Catch: java.lang.Throwable -> L78 java.io.FileNotFoundException -> L85
            if (r2 != 0) goto L6a
            goto L8c
        L6a:
            java.io.FileDescriptor r0 = r2.getFileDescriptor()     // Catch: java.lang.Throwable -> L75 java.io.FileNotFoundException -> L84
            com.ss.android.ttve.nativePort.TEImageFactory.decodeImage(r4, r4, r0, r8, r6)     // Catch: java.lang.Throwable -> L75 java.io.FileNotFoundException -> L84
            r2.close()     // Catch: java.io.IOException -> L17
            goto L17
        L75:
            r1 = move-exception
            r4 = r2
            goto L79
        L78:
            r1 = move-exception
        L79:
            java.lang.String r0 = "loadBitmap"
            r1.getMessage()     // Catch: java.lang.Throwable -> L8d
            X.C0qOP.LIZ(r0)     // Catch: java.lang.Throwable -> L8d
            if (r4 == 0) goto L17
            goto L87
        L84:
            r4 = r2
        L85:
            if (r4 == 0) goto L17
        L87:
            r4.close()     // Catch: java.io.IOException -> L17
            goto L17
        L8b:
            return r3
        L8c:
            return r3
        L8d:
            r0 = move-exception
            if (r4 == 0) goto L93
            r4.close()     // Catch: java.io.IOException -> L93
        L93:
            throw r0
        L94:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.utils.BitmapLoader.calculateInSampleSize(android.content.ContentResolver, java.lang.String, int, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r3 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Point getPictureSize(android.content.ContentResolver r5, java.lang.String r6) throws java.io.IOException {
        /*
            android.graphics.BitmapFactory$Options r4 = new android.graphics.BitmapFactory$Options
            r4.<init>()
            r0 = 1
            r4.inJustDecodeBounds = r0
            boolean r0 = com.ss.android.vesdk.VEFileUtils.isAndroidUriPath(r6)
            r3 = 0
            if (r0 != 0) goto L1c
            com.ss.android.ttve.nativePort.TEImageFactory.decodeImage(r3, r3, r3, r6, r4)
        L12:
            android.graphics.Point r2 = new android.graphics.Point
            int r1 = r4.outWidth
            int r0 = r4.outHeight
            r2.<init>(r1, r0)
            return r2
        L1c:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)
            java.lang.String r2 = "BitmapLoader"
            if (r5 != 0) goto L2a
            java.lang.String r0 = "contentResolver should not be null after Android Q"
            X.0KvL.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> L41 java.io.FileNotFoundException -> L4d
            goto L53
        L2a:
            java.lang.String r0 = "r"
            android.os.ParcelFileDescriptor r1 = X.073T.LIZJ(r5, r1, r0)     // Catch: java.lang.Throwable -> L41 java.io.FileNotFoundException -> L4d
            if (r1 != 0) goto L33
            goto L54
        L33:
            java.io.FileDescriptor r0 = r1.getFileDescriptor()     // Catch: java.lang.Throwable -> L3e java.io.FileNotFoundException -> L4c
            com.ss.android.ttve.nativePort.TEImageFactory.decodeImage(r3, r3, r0, r6, r4)     // Catch: java.lang.Throwable -> L3e java.io.FileNotFoundException -> L4c
            r1.close()     // Catch: java.io.IOException -> L12
            goto L12
        L3e:
            r0 = move-exception
            r3 = r1
            goto L42
        L41:
            r0 = move-exception
        L42:
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L55
            X.0KvL.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> L55
            if (r3 == 0) goto L12
            goto L4f
        L4c:
            r3 = r1
        L4d:
            if (r3 == 0) goto L12
        L4f:
            r3.close()     // Catch: java.io.IOException -> L12
            goto L12
        L53:
            return r3
        L54:
            return r3
        L55:
            r0 = move-exception
            if (r3 == 0) goto L5b
            r3.close()     // Catch: java.io.IOException -> L5b
        L5b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.utils.BitmapLoader.getPictureSize(android.content.ContentResolver, java.lang.String):android.graphics.Point");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r2 == null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060 A[PHI: r3
  0x0060: PHI (r3v1 android.os.ParcelFileDescriptor) = (r3v2 android.os.ParcelFileDescriptor), (r3v3 android.os.ParcelFileDescriptor) binds: [B:34:0x005e, B:31:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getRotation(android.content.ContentResolver r6, java.lang.String r7) throws java.io.IOException {
        /*
            boolean r0 = com.ss.android.vesdk.VEFileUtils.isAndroidUriPath(r7)
            r4 = 0
            r5 = 0
            if (r0 != 0) goto Le
            android.media.ExifInterface r2 = new android.media.ExifInterface     // Catch: java.io.IOException -> L63
            r2.<init>(r7)     // Catch: java.io.IOException -> L63
            goto L3b
        Le:
            if (r6 != 0) goto L18
            java.lang.String r1 = "BitmapLoader"
            java.lang.String r0 = "contentResolver should not be null after Android Q"
            X.0KvL.LIZLLL(r1, r0)
            return r4
        L18:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
            java.lang.String r0 = "r"
            android.os.ParcelFileDescriptor r3 = X.073T.LIZJ(r6, r1, r0)     // Catch: java.io.FileNotFoundException -> L5d
            if (r3 != 0) goto L25
            return r4
        L25:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L5a java.io.FileNotFoundException -> L5e
            r0 = 24
            if (r1 < r0) goto L35
            android.media.ExifInterface r2 = new android.media.ExifInterface     // Catch: java.lang.Throwable -> L5a java.io.FileNotFoundException -> L5e
            java.io.FileDescriptor r0 = r3.getFileDescriptor()     // Catch: java.lang.Throwable -> L5a java.io.FileNotFoundException -> L5e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5a java.io.FileNotFoundException -> L5e
            goto L36
        L35:
            r2 = r5
        L36:
            r3.close()     // Catch: java.io.IOException -> L39
        L39:
            if (r2 == 0) goto L63
        L3b:
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbdk3SrwF3UJx/vxRHNkiPEdbmwyIcfCOaOEzmDMK2NU1/Ad2U2fb1niBKufz6OJDm+jiYZSqXDxzWBOOon66357NuEAGkb2ECZUVcNv+MRQ=="
            r1.<init>(r0, r5)
            int r1 = X.03Ir.LJJLL(r2, r4, r1)
            r0 = 3
            if (r1 == r0) goto L57
            r0 = 6
            if (r1 == r0) goto L54
            r0 = 8
            if (r1 == r0) goto L51
            return r4
        L51:
            r0 = 270(0x10e, float:3.78E-43)
            return r0
        L54:
            r0 = 90
            return r0
        L57:
            r0 = 180(0xb4, float:2.52E-43)
            return r0
        L5a:
            if (r3 == 0) goto L63
            goto L60
        L5d:
            r3 = r5
        L5e:
            if (r3 == 0) goto L63
        L60:
            r3.close()
        L63:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.utils.BitmapLoader.getRotation(android.content.ContentResolver, java.lang.String):int");
    }

    public static Bitmap loadBitmap(String str, int i, int i2) {
        return loadBitmap(str, i, i2, ImageRotation.INVALID, true);
    }

    public static Bitmap loadBitmap(String str, int i, int i2, ImageRotation imageRotation, boolean z) {
        return loadBitmap(str, i, i2, ImageRotation.INVALID, true, false);
    }

    public static Bitmap loadBitmap(String str, int i, int i2, ImageRotation imageRotation, boolean z, boolean z2) {
        return loadBitmap(str, i, i2, ImageRotation.INVALID, z, z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap loadBitmap(java.lang.String r9, int r10, int r11, com.ss.android.vesdk.utils.BitmapLoader.ImageRotation r12, boolean r13, boolean r14, boolean r15) {
        /*
            java.lang.String r5 = "loadBitmap"
            android.graphics.BitmapFactory$Options r2 = new android.graphics.BitmapFactory$Options
            r2.<init>()
            r1 = 0
            if (r10 <= 0) goto L12
            if (r11 <= 0) goto L12
            int r0 = calculateInSampleSize(r1, r9, r10, r11)
            r2.inSampleSize = r0
        L12:
            android.graphics.Bitmap r6 = com.ss.android.ttve.nativePort.TEImageFactory.decodeImage(r1, r1, r1, r9, r2)     // Catch: java.lang.Exception -> Lb6
            if (r6 != 0) goto L2b
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb6
            java.lang.String r0 = "BitmapFactory.decodeFile failed, imgPath"
            r2.append(r0)     // Catch: java.lang.Exception -> Lb6
            r2.append(r9)     // Catch: java.lang.Exception -> Lb6
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Exception -> Lb6
            X.C0qOP.LIZ(r5)     // Catch: java.lang.Exception -> Lb6
            return r1
        L2b:
            com.ss.android.vesdk.utils.BitmapLoader$ImageRotation r0 = com.ss.android.vesdk.utils.BitmapLoader.ImageRotation.INVALID     // Catch: java.lang.Exception -> Lb6
            r7 = 0
            if (r12 != r0) goto L56
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.io.IOException -> L36 java.lang.Exception -> Lb6
            r3.<init>(r9)     // Catch: java.io.IOException -> L36 java.lang.Exception -> Lb6
            goto L37
        L36:
            r3 = r1
        L37:
            if (r3 == 0) goto L54
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.Exception -> Lb6
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbdk3SrwF3UJx/vxRHNkOFBODL3jcFVa+a/b8m3lK7QFeA3M+gTwFPenVyfg37sPQFxFarJeOvkL5xfg4/YUDVE63tvVPskJUpib3NvOo+w/d6HY9OTkSMpKv4DvlWe3xHLNuZd/R2D2NapmreGIaRnBeHafvNVyw9k/waPJD+f2tb"
            r2.<init>(r0, r1)     // Catch: java.lang.Exception -> Lb6
            int r2 = X.03Ir.LJJLL(r3, r7, r2)     // Catch: java.lang.Exception -> Lb6
            r0 = 3
            if (r2 == r0) goto L5b
            r0 = 6
            if (r2 == r0) goto L51
            r0 = 8
            if (r2 != r0) goto L54
            r3 = 270(0x10e, float:3.78E-43)
            goto L5d
        L51:
            r3 = 90
            goto L5d
        L54:
            r3 = 0
            goto L5d
        L56:
            int r3 = r12.getRotation()     // Catch: java.lang.Exception -> Lb6
            goto L5d
        L5b:
            r3 = 180(0xb4, float:2.52E-43)
        L5d:
            r4 = 1
            if (r15 == 0) goto L70
            int r2 = r6.getWidth()     // Catch: java.lang.Exception -> Lb6
            int r0 = r6.getHeight()     // Catch: java.lang.Exception -> Lb6
            int[] r0 = calAutoScale(r10, r11, r2, r0, r3)     // Catch: java.lang.Exception -> Lb6
            r10 = r0[r7]     // Catch: java.lang.Exception -> Lb6
            r11 = r0[r4]     // Catch: java.lang.Exception -> Lb6
        L70:
            if (r14 == 0) goto L89
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createScaledBitmap(r6, r10, r11, r4)     // Catch: java.lang.Exception -> Lb6
            boolean r0 = r2.sameAs(r6)     // Catch: java.lang.Exception -> Lb6
            if (r0 != 0) goto L88
            boolean r0 = r6.isRecycled()     // Catch: java.lang.Exception -> Lb6
            if (r0 != 0) goto L88
            r6.recycle()     // Catch: java.lang.Exception -> Lb6
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)     // Catch: java.lang.Exception -> Lb6
        L88:
            r6 = r2
        L89:
            if (r3 == 0) goto Laf
            android.graphics.Matrix r11 = new android.graphics.Matrix     // Catch: java.lang.Exception -> Lb6
            r11.<init>()     // Catch: java.lang.Exception -> Lb6
            float r0 = (float) r3     // Catch: java.lang.Exception -> Lb6
            r11.postRotate(r0)     // Catch: java.lang.Exception -> Lb6
            int r9 = r6.getWidth()     // Catch: java.lang.Exception -> Lb6
            int r10 = r6.getHeight()     // Catch: java.lang.Exception -> Lb6
            r12 = 1
            r8 = r7
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createBitmap(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Lb6
            boolean r0 = r6.isRecycled()     // Catch: java.lang.Exception -> Lb6
            if (r0 != 0) goto Lae
            r6.recycle()     // Catch: java.lang.Exception -> Lb6
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r6)     // Catch: java.lang.Exception -> Lb6
        Lae:
            r6 = r2
        Laf:
            if (r13 == 0) goto Lb5
            android.graphics.Bitmap r6 = makeDimensionEven(r6)     // Catch: java.lang.Exception -> Lb6
        Lb5:
            return r6
        Lb6:
            r0 = move-exception
            r0.getMessage()
            X.C0qOP.LIZ(r5)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.utils.BitmapLoader.loadBitmap(java.lang.String, int, int, com.ss.android.vesdk.utils.BitmapLoader$ImageRotation, boolean, boolean, boolean):android.graphics.Bitmap");
    }

    public static Bitmap loadBitmapCompat(ContentResolver contentResolver, String str, int i, int i2) {
        return loadBitmapCompat(contentResolver, str, i, i2, ImageRotation.INVALID, true);
    }

    public static Bitmap loadBitmapCompat(ContentResolver contentResolver, String str, int i, int i2, ImageRotation imageRotation, boolean z) {
        return loadBitmapCompat(contentResolver, str, i, i2, ImageRotation.INVALID, true, false);
    }

    public static Bitmap loadBitmapCompat(ContentResolver contentResolver, String str, int i, int i2, ImageRotation imageRotation, boolean z, boolean z2) {
        return loadBitmapCompat(contentResolver, str, i, i2, imageRotation, z, z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap loadBitmapCompat(android.content.ContentResolver r12, java.lang.String r13, int r14, int r15, com.ss.android.vesdk.utils.BitmapLoader.ImageRotation r16, boolean r17, boolean r18, boolean r19) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.utils.BitmapLoader.loadBitmapCompat(android.content.ContentResolver, java.lang.String, int, int, com.ss.android.vesdk.utils.BitmapLoader$ImageRotation, boolean, boolean, boolean):android.graphics.Bitmap");
    }

    public static Bitmap makeDimensionEven(Bitmap bitmap) {
        boolean z;
        if (bitmap == null) {
            return null;
        }
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            boolean z2 = true;
            if ((bitmap.getWidth() & 1) == 1) {
                width = bitmap.getWidth() - 1;
                z = true;
            } else {
                z = false;
            }
            if ((bitmap.getHeight() & 1) == 1) {
                height = bitmap.getHeight() - 1;
            } else {
                z2 = z;
            }
            if (!z2) {
                return bitmap;
            }
            if (width <= 0 || height <= 0) {
                return null;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height);
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return bitmapCreateBitmap;
        } catch (OutOfMemoryError e) {
            e.getMessage();
            C0qOP.LIZ("makeDimensionEven");
            return null;
        }
    }
}
