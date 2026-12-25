package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307391OyH {
    public final InterfaceC307441OyM LIZ;

    public C307391OyH(InterfaceC307441OyM interfaceC307441OyM) {
        this.LIZ = interfaceC307441OyM;
    }

    public static void LIZ(String str) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Warning: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(final android.net.Uri r7) {
        /*
            java.lang.String r0 = "isInCacheSync may cause ANR, use checkIfInCache instead"
            LIZ(r0)
            java.lang.String r0 = "isInMemoryCacheSync may cause ANR, use checkIfInCache instead"
            LIZ(r0)
            com.facebook.imagepipeline.request.ImageRequest r0 = com.facebook.imagepipeline.request.ImageRequest.LIZ(r7)
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L4b
            X.05Rd r0 = X.05Rd.LJIILJJIL()
            X.05mt r3 = r0.LJIIIIZZ()
            X.05Rd r0 = X.05Rd.LJIILJJIL()
            X.05mt r2 = r0.LJIIL()
            X.0gPp r1 = new X.0gPp
            r1.<init>()
            boolean r0 = r3.LIZLLL(r1)
            if (r0 != 0) goto L33
            boolean r0 = r2.LIZLLL(r1)
            if (r0 == 0) goto L4b
        L33:
            r0 = 1
        L34:
            java.lang.String r4 = "isInCacheSync: "
            if (r0 == 0) goto L4d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r7)
            java.lang.String r0 = " in memory cache"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r5
        L4b:
            r0 = 0
            goto L34
        L4d:
            java.lang.String r0 = "isInDiskCacheSync may cause ANR, use checkIfInCache instead"
            LIZ(r0)
            com.facebook.imagepipeline.request.ImageRequest r2 = com.facebook.imagepipeline.request.ImageRequest.LIZ(r7)
            if (r2 == 0) goto Lb0
            X.05e8 r1 = X.05e8.LJI()
            r1.getClass()
            android.net.Uri r0 = r2.LIZIZ
            X.06gS r3 = r1.LIZLLL(r2, r0)
            X.05Rd r2 = X.05Rd.LJIILJJIL()
            X.05oA r0 = r2.LJIILLIIL()
            X.05oA r1 = r2.LJIJJLI()
            boolean r0 = r0.LIZLLL(r3)
            if (r0 != 0) goto L9d
            boolean r0 = r1.LIZLLL(r3)
            if (r0 != 0) goto L9d
            X.05mW r0 = r2.LJIIJ()
            if (r0 == 0) goto Lb0
            java.util.Collection r0 = r0.values()
            java.util.Iterator r1 = r0.iterator()
        L8b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = r1.next()
            X.05oA r0 = (X.05oA) r0
            boolean r0 = r0.LIZLLL(r3)
            if (r0 == 0) goto L8b
        L9d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r7)
            java.lang.String r0 = " in disk cache"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r5
        Lb0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307391OyH.LIZIZ(android.net.Uri):boolean");
    }

    public static void LIZJ(Runnable runnable) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) 0NLL.LIZ.getValue(), runnable);
        }
    }
}
