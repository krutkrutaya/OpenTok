package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Environment;
import java.io.File;

/* renamed from: X.0qlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197880qlE {
    public static Bitmap LIZIZ;
    public static 0Bzj LIZLLL;
    public static long LJ;
    public static final C197880qlE LIZ = new C197880qlE();
    public static boolean LIZJ = true;

    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r6, androidx.fragment.app.Fragment r7, boolean r8) {
        /*
            X.0qlF r0 = X.C197890qlF.LIZ
            r0.getClass()
            X.02zH r0 = X.C197890qlF.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig r0 = (com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig) r0
            java.util.List<java.lang.Integer> r1 = r0.list
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L1a
            return
        L1a:
            r6 = 0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Ldb
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> Ldb
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0     // Catch: java.lang.Throwable -> Ldb
            boolean r0 = r0.LJIILL(r7)     // Catch: java.lang.Throwable -> Ldb
            if (r0 != 0) goto L7c
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r1 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r2 = 0
            r5 = 14
            r3 = r2
            r4 = r2
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> Ldb
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r0     // Catch: java.lang.Throwable -> Ldb
            if (r0 == 0) goto L4d
            boolean r0 = r0.LJJIIJ(r7)     // Catch: java.lang.Throwable -> Ldb
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> Ldb
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Ldb
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Ldb
            if (r0 == 0) goto L4f
            goto L7c
        L4d:
            r1 = r6
            goto L44
        L4f:
            if (r7 == 0) goto Ldb
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Ldb
            java.lang.Class<com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService> r0 = com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> Ldb
            com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService r0 = (com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) r0     // Catch: java.lang.Throwable -> Ldb
            boolean r0 = r0.LJIILL(r7)     // Catch: java.lang.Throwable -> Ldb
            if (r0 != 0) goto L7e
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r1 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r3 = r2
            r4 = r2
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> Ldb
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r0     // Catch: java.lang.Throwable -> Ldb
            if (r0 == 0) goto L77
            boolean r1 = r0.LJJIIJ(r7)     // Catch: java.lang.Throwable -> Ldb
            r0 = 1
            if (r1 != r0) goto L77
            goto L7e
        L77:
            androidx.fragment.app.Fragment r7 = r7.getParentFragment()     // Catch: java.lang.Throwable -> Ldb
            goto L4f
        L7c:
            if (r7 == 0) goto Ldb
        L7e:
            android.view.View r5 = r7.getView()
            if (r5 == 0) goto Ldb
            int r0 = r5.getWidth()
            if (r0 == 0) goto Ldb
            int r0 = r5.getHeight()
            if (r0 == 0) goto Ldb
            boolean r0 = r7.isAdded()
            if (r0 != 0) goto L97
            return
        L97:
            android.view.View r3 = r7.getView()
            if (r3 != 0) goto L9e
            return
        L9e:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lad
            return
        Lad:
            int r2 = r3.getWidth()
            int r1 = r3.getHeight()
            if (r2 <= 0) goto Ldb
            if (r1 <= 0) goto Ldb
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.Throwable -> Ldb
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createBitmap(r2, r1, r0)     // Catch: java.lang.Throwable -> Ldb
            android.graphics.Canvas r0 = new android.graphics.Canvas     // Catch: java.lang.Throwable -> Ld5
            r0.<init>(r4)     // Catch: java.lang.Throwable -> Ld5
            r3.draw(r0)     // Catch: java.lang.Throwable -> Ld5
            X.066Z r3 = X.066Z.LL     // Catch: java.lang.Throwable -> Ld5
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> Ld5
            X.0qlC r1 = new X.0qlC     // Catch: java.lang.Throwable -> Ld5
            r1.<init>(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> Ld5
            r0 = 2
            X.040A.LIZLLL(r3, r2, r6, r1, r0)     // Catch: java.lang.Throwable -> Ld5
            return
        Ld5:
            r4.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197880qlE.LIZ(int, androidx.fragment.app.Fragment, boolean):void");
    }

    public static void LIZJ(Context context, Bitmap bitmap, boolean z) {
        try {
            File fileS2 = 00fM.s2(context, Environment.DIRECTORY_PICTURES);
            if (fileS2 == null) {
                return;
            }
            if (!fileS2.exists()) {
                fileS2.mkdirs();
            }
            String str = z ? "dark_" : "light_";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("ec_search_middle_capture.png");
            03BB r2 = new 03BB(new 02xh(fileS2, 02y4.LIZIZ(sbLIZ)));
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 85, r2);
                056Q.LIZ(r2, (Throwable) null);
            } finally {
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r8, boolean r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C197870qlD
            if (r0 == 0) goto L95
            r3 = r10
            X.0qlD r3 = (X.C197870qlD) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L95
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L38
            if (r0 != r4) goto L9c
            X.042g.LIZIZ(r1)
        L22:
            android.graphics.Bitmap r1 = X.C197880qlE.LIZIZ
            if (r1 == 0) goto L32
            boolean r0 = r1.isRecycled()
            if (r0 != 0) goto L32
            r1.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r1)
        L32:
            r0 = 0
            X.C197880qlE.LIZIZ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L40
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            java.lang.String r0 = android.os.Environment.DIRECTORY_PICTURES
            java.io.File r6 = X.00fM.s2(r8, r0)
            if (r6 != 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            if (r9 == 0) goto L6d
            java.lang.String r0 = "dark_"
        L4f:
            X.02xh r5 = new X.02xh
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "ec_search_middle_capture.png"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.<init>(r6, r0)
            boolean r0 = r5.exists()
            if (r0 != 0) goto L70
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.String r0 = "light_"
            goto L4f
        L70:
            java.lang.String r0 = r5.getAbsolutePath()     // Catch: java.lang.Throwable -> La7
            android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeFile(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L7b
            goto La4
        L7b:
            X.C197880qlE.LIZIZ = r0
            X.0qlF r0 = X.C197890qlF.LIZ
            r0.getClass()
            X.02zH r0 = X.C197890qlF.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig r0 = (com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig) r0
            long r0 = r0.timeOutLoadImage
            r3.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r3)
            if (r0 != r2) goto L22
            return r2
        L95:
            X.0qlD r3 = new X.0qlD
            r3.<init>(r7, r10)
            goto L12
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197880qlE.LIZIZ(android.content.Context, boolean, X.03z4):java.lang.Object");
    }
}
