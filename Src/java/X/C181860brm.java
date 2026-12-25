package X;

/* renamed from: X.0brm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181860brm {
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x006c: MOVE (r7 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:35:0x006c */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064 A[Catch: all -> 0x006b, TRY_ENTER, TryCatch #5 {all -> 0x006b, blocks: (B:14:0x0024, B:15:0x003c, B:32:0x0064, B:33:0x006a), top: B:40:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LIZ(android.graphics.Bitmap r8) throws java.lang.Throwable {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            r2 = 0
            if (r1 >= r0) goto Le
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r0 = r8.copy(r0, r2)
            return r0
        Le:
            r7 = 0
            android.graphics.Bitmap$Config r1 = r8.getConfig()     // Catch: java.lang.OutOfMemoryError -> L5b java.lang.RuntimeException -> L5d java.lang.Throwable -> L6e
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.HARDWARE     // Catch: java.lang.OutOfMemoryError -> L5b java.lang.RuntimeException -> L5d java.lang.Throwable -> L6e
            if (r1 != r0) goto L22
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.OutOfMemoryError -> L5b java.lang.RuntimeException -> L5d java.lang.Throwable -> L6e
            android.graphics.Bitmap r6 = r8.copy(r0, r2)     // Catch: java.lang.OutOfMemoryError -> L5b java.lang.RuntimeException -> L5d java.lang.Throwable -> L6e
            if (r6 != 0) goto L20
            return r7
        L20:
            r5 = r6
            goto L24
        L22:
            r6 = r8
            r5 = r7
        L24:
            int r4 = r8.getWidth()     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            int r3 = r8.getHeight()     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            boolean r1 = r8.hasAlpha()     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            android.graphics.ColorSpace$Named r0 = android.graphics.ColorSpace.Named.SRGB     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            android.graphics.ColorSpace r0 = android.graphics.ColorSpace.get(r0)     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createBitmap(r4, r3, r2, r1, r0)     // Catch: java.lang.OutOfMemoryError -> L57 java.lang.RuntimeException -> L59 java.lang.Throwable -> L6b
            int r0 = r8.getDensity()     // Catch: java.lang.OutOfMemoryError -> L55 java.lang.RuntimeException -> L60 java.lang.Throwable -> L6b
            r2.setDensity(r0)     // Catch: java.lang.OutOfMemoryError -> L55 java.lang.RuntimeException -> L60 java.lang.Throwable -> L6b
            android.graphics.Canvas r1 = new android.graphics.Canvas     // Catch: java.lang.OutOfMemoryError -> L55 java.lang.RuntimeException -> L60 java.lang.Throwable -> L6b
            r1.<init>(r2)     // Catch: java.lang.OutOfMemoryError -> L55 java.lang.RuntimeException -> L60 java.lang.Throwable -> L6b
            r0 = 0
            r1.drawBitmap(r6, r0, r0, r7)     // Catch: java.lang.OutOfMemoryError -> L55 java.lang.RuntimeException -> L60 java.lang.Throwable -> L6b
            if (r5 == 0) goto L54
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        L54:
            return r2
        L55:
            r0 = move-exception
            goto L61
        L57:
            r0 = move-exception
            goto L62
        L59:
            r0 = move-exception
            goto L62
        L5b:
            r0 = move-exception
            goto L5e
        L5d:
            r0 = move-exception
        L5e:
            r5 = r7
            goto L62
        L60:
            r0 = move-exception
        L61:
            r7 = r2
        L62:
            if (r7 == 0) goto L6a
            r7.recycle()     // Catch: java.lang.Throwable -> L6b
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)     // Catch: java.lang.Throwable -> L6b
        L6a:
            throw r0     // Catch: java.lang.Throwable -> L6b
        L6b:
            r0 = move-exception
            r7 = r5
            goto L6f
        L6e:
            r0 = move-exception
        L6f:
            if (r7 == 0) goto L77
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
        L77:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181860brm.LIZ(android.graphics.Bitmap):android.graphics.Bitmap");
    }
}
