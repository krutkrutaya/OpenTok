package X;

import android.app.Activity;
import android.os.Build;
import java.lang.ref.WeakReference;

/* renamed from: X.04AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AQ {
    public static WeakReference<Activity> LIZIZ;
    public static volatile C008404An LIZLLL;
    public static volatile C008404An LJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C04AU());
    public static int LIZJ = -1;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.app.Activity r9, android.content.res.Configuration r10) {
        /*
            android.content.res.Resources r0 = r9.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r10 == 0) goto L90
            int r0 = r10.screenWidthDp
            double r0 = (double) r0
            int r7 = X.042y.LIZ(r0)
            int r0 = r10.screenHeightDp
            double r0 = (double) r0
            int r6 = X.042y.LIZ(r0)
        L18:
            r5 = 0
            if (r10 == 0) goto L71
            int r1 = r10.orientation
            r0 = 2
            if (r1 != r0) goto L78
            r8 = 1
        L21:
            X.04An r0 = X.C04AQ.LIZLLL
            if (r0 == 0) goto L3d
            X.04An r2 = X.C04AQ.LIZLLL
            if (r2 == 0) goto L70
            int r1 = r9.hashCode()
            int r0 = r2.LIZ
            if (r0 != r1) goto L3d
            int r0 = r2.LIZIZ
            if (r0 != r7) goto L3d
            int r0 = r2.LIZJ
            if (r0 != r6) goto L3d
            boolean r0 = r2.LJFF
            if (r0 == r8) goto L70
        L3d:
            X.04An r0 = X.C04AQ.LIZLLL
            if (r0 != 0) goto L48
            X.04An r0 = new X.04An
            r0.<init>()
            X.C04AQ.LIZLLL = r0
        L48:
            X.04An r4 = X.C04AQ.LIZLLL
            if (r4 == 0) goto L70
            int r3 = r9.hashCode()
            boolean r2 = X.05so.LIZ(r9)
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L5e
            boolean r5 = r9.isInPictureInPictureMode()
        L5e:
            r4.LIZ = r3
            r4.LIZIZ = r7
            r4.LIZJ = r6
            r4.LJFF = r8
            r4.LJI = r2
            r4.LJII = r5
            r0 = -120(0xffffffffffffff88, float:NaN)
            r4.LIZLLL = r0
            r4.LJ = r0
        L70:
            return
        L71:
            boolean r8 = X.05so.LIZIZ(r9)
            if (r8 == 0) goto L78
            goto L21
        L78:
            if (r7 <= r6) goto L8b
            r2 = r6
            r0 = r7
        L7c:
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            double r3 = (double) r1
            r1 = 4608533498688228557(0x3ff4cccccccccccd, double:1.3)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L8e
            r8 = 1
            goto L21
        L8b:
            r0 = r6
            r2 = r7
            goto L7c
        L8e:
            r8 = 0
            goto L21
        L90:
            int r7 = r0.widthPixels
            int r6 = r0.heightPixels
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04AQ.LIZ(android.app.Activity, android.content.res.Configuration):void");
    }

    public static C008404An LIZIZ() {
        C008404An c008404An = LIZLLL;
        return (c008404An == null || c008404An.LIZ != LIZJ) ? LIZJ(null, null) : LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C008404An LIZJ(android.content.Context r8, android.content.res.Configuration r9) {
        /*
            if (r8 == 0) goto L10
            boolean r0 = r8 instanceof android.app.Activity
            if (r0 == 0) goto L10
            android.app.Activity r8 = (android.app.Activity) r8
        L8:
            if (r8 == 0) goto L1b
            LIZ(r8, r9)
            X.04An r0 = X.C04AQ.LIZLLL
            return r0
        L10:
            java.lang.ref.WeakReference<android.app.Activity> r0 = X.C04AQ.LIZIZ
            if (r0 == 0) goto L1b
            java.lang.Object r8 = r0.get()
            android.app.Activity r8 = (android.app.Activity) r8
            goto L8
        L1b:
            X.04An r0 = X.C04AQ.LIZLLL
            if (r0 == 0) goto L22
            X.04An r0 = X.C04AQ.LIZLLL
            return r0
        L22:
            X.04An r0 = X.C04AQ.LJ
            r9 = 1
            r8 = -120(0xffffffffffffff88, float:NaN)
            r7 = 0
            if (r0 == 0) goto L47
            X.0557 r0 = X.AnonymousClass0557.LIZ
            r0.getClass()
            X.02zH r0 = X.AnonymousClass0557.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r0 = r0 & 1
            if (r0 == r9) goto La3
            X.04An r0 = X.C04AQ.LJ
            if (r0 == 0) goto La3
            int r0 = r0.LIZ
            if (r0 != r8) goto La3
        L47:
            X.03f8 r1 = X.03f8.LIZIZ
            android.content.Context r0 = r1.getApplicationContext()
            int[] r0 = X.C007304Ac.LIZ(r0)
            r6 = r0[r7]
            r5 = r0[r9]
            r0 = -1
            if (r6 == r0) goto La0
            if (r5 == r0) goto La0
            android.content.Context r0 = r1.getApplicationContext()
            android.content.res.Resources r0 = r0.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r1 = r0.orientation
            r0 = 2
            if (r1 != r0) goto L8a
            r9 = 1
        L6c:
            X.04An r0 = new X.04An
            r0.<init>()
            X.C04AQ.LJ = r0
            X.04An r0 = X.C04AQ.LJ
            if (r0 == 0) goto L87
            r0.LIZ = r8
            r0.LIZIZ = r6
            r0.LIZJ = r5
            r0.LJFF = r9
            r0.LJI = r7
            r0.LJII = r7
            r0.LIZLLL = r8
            r0.LJ = r8
        L87:
            X.04An r0 = X.C04AQ.LJ
            return r0
        L8a:
            if (r6 <= r5) goto L9d
            r2 = r5
            r0 = r6
        L8e:
            float r1 = (float) r0
            float r0 = (float) r2
            float r1 = r1 / r0
            double r3 = (double) r1
            r1 = 4608533498688228557(0x3ff4cccccccccccd, double:1.3)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L6c
            r9 = 0
            goto L6c
        L9d:
            r0 = r5
            r2 = r6
            goto L8e
        La0:
            X.04An r0 = X.C008404An.LJIIIIZZ
            return r0
        La3:
            X.04An r0 = X.C04AQ.LJ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04AQ.LIZJ(android.content.Context, android.content.res.Configuration):X.04An");
    }

    public static int LIZLLL() {
        C008404An c008404AnLIZIZ = LIZIZ();
        return Math.max(c008404AnLIZIZ.LIZIZ(), c008404AnLIZIZ.LIZ() + (Build.VERSION.SDK_INT >= 35 ? 0 : ((Number) LIZ.getValue()).intValue()));
    }

    public static int LJ() {
        C008404An c008404AnLIZIZ = LIZIZ();
        return Math.min(c008404AnLIZIZ.LIZIZ(), c008404AnLIZIZ.LIZ() + (Build.VERSION.SDK_INT >= 35 ? 0 : ((Number) LIZ.getValue()).intValue()));
    }
}
