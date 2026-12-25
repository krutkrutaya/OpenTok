package X;

import android.graphics.Bitmap;
import android.util.Size;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0bso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182500bso {
    public static final C182500bso LIZ = new C182500bso();
    public static final Size LIZIZ = new Size(18eO.LIZJ, 18eO.LIZLLL);
    public static final 03SV LIZJ;
    public static 040a LIZLLL;
    public static ConcurrentHashMap<18eM, Bitmap> LJ;

    static {
        C0dO4 c0dO4 = new C0dO4(CoroutineExceptionHandler.LLIIJI, 10);
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()).plus(c0dO4));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r12, java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r13, java.util.concurrent.ConcurrentHashMap<X.18eM, android.graphics.Bitmap> r14, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C182510bsp
            if (r0 == 0) goto L43
            r4 = r15
            X.0bsp r4 = (X.C182510bsp) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L49
            java.lang.Object r9 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            return r9
        L25:
            X.042g.LIZIZ(r3)
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            X.03NK r0 = X.03M1.LIZJ
            X.0bsn r5 = new X.0bsn
            r10 = 0
            r8 = r14
            r6 = r13
            r7 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LL = r9
            r4.LLJJIJIL = r1
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r2) goto L24
            return r2
        L43:
            X.0bsp r4 = new X.0bsp
            r4.<init>(r11, r15)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182500bso.LIZ(android.content.Context, java.util.List, java.util.concurrent.ConcurrentHashMap, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r8, java.util.concurrent.ConcurrentHashMap<X.18eM, android.graphics.Bitmap> r9, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C182520bsq
            if (r0 == 0) goto L40
            r6 = r10
            X.0bsq r6 = (X.C182520bsq) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L46
            java.lang.Object r3 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            return r3
        L25:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.03NK r2 = X.03M1.LIZJ
            X.0bsr r1 = new X.0bsr
            r0 = 0
            r1.<init>(r8, r9, r3, r0)
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L24
            return r5
        L40:
            X.0bsq r6 = new X.0bsq
            r6.<init>(r7, r10)
            goto L12
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182500bso.LIZIZ(java.util.List, java.util.concurrent.ConcurrentHashMap, X.03z4):java.lang.Object");
    }
}
