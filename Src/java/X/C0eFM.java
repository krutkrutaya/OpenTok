package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.MvCoverStrategy$extractWithGetImages$2", f = "MvCoverStrategy.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0eFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eFM extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public final /* synthetic */ C18LP LLJJIJIIJIL;
    public final /* synthetic */ C3185419dU LLJJIJIL;
    public final /* synthetic */ C0eFK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eFM(C18LP c18lp, C3185419dU c3185419dU, C0eFK c0eFK, 03z4<? super C0eFM> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c18lp;
        this.LLJJIJIL = c3185419dU;
        this.LLJJJ = c0eFK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eFM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Exception {
        /*
            r17 = this;
            r5 = r18
            java.lang.String r10 = "MvCoverStrategy@3a4d.extractWithGetImages$2"
            X.02xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            r6 = r17
            int r2 = r6.LLJJIJI
            r0 = 30000(0x7530, double:1.4822E-319)
            r7 = 1
            r4 = 0
            if (r2 == 0) goto L22
            if (r2 != r7) goto L1a
            X.09dY r3 = r6.LL
            goto L6c
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r5)
            X.09dY r3 = X.0DrL.LIZIZ()
            X.18LP r2 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb1
            r2.cancelGetVideoFrames()     // Catch: java.lang.Exception -> Lb1
            X.19dU r9 = r6.LLJJIJIL     // Catch: java.lang.Exception -> Lb1
            int r13 = r9.LJFF     // Catch: java.lang.Exception -> Lb1
            if (r13 > 0) goto L35
            r13 = -1
        L35:
            int r14 = r9.LJI     // Catch: java.lang.Exception -> Lb1
            if (r14 > 0) goto L3a
            r14 = -1
        L3a:
            X.18LP r11 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb1
            int[] r12 = new int[r7]     // Catch: java.lang.Exception -> Lb1
            int r5 = r9.LJ     // Catch: java.lang.Exception -> Lb1
            r2 = 0
            r12[r2] = r5     // Catch: java.lang.Exception -> Lb1
            com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS r15 = com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL     // Catch: java.lang.Exception -> Lb1
            X.0eFQ r5 = new X.0eFQ     // Catch: java.lang.Exception -> Lb1
            X.0eFK r2 = r6.LLJJJ     // Catch: java.lang.Exception -> Lb1
            r5.<init>()     // Catch: java.lang.Exception -> Lb1
            r16 = r5
            int r5 = r11.LJJJIL(r12, r13, r14, r15, r16)     // Catch: java.lang.Exception -> Lb1
            if (r5 != 0) goto L9b
            X.0eFK r2 = r6.LLJJJ     // Catch: java.lang.Exception -> Lb1
            r2.getClass()     // Catch: java.lang.Exception -> Lb1
            X.0ZPD r2 = new X.0ZPD     // Catch: java.lang.Exception -> Lb1
            r2.<init>(r3, r4)     // Catch: java.lang.Exception -> Lb1
            r6.LL = r3     // Catch: java.lang.Exception -> Lb1
            r6.LLJJIJI = r7     // Catch: java.lang.Exception -> Lb1
            java.lang.Object r5 = X.0EJW.LIZLLL(r0, r2, r6)     // Catch: java.lang.Exception -> Lb1
            if (r5 != r8) goto L6f
            X.02xm.LIZIZ(r10)
            return r8
        L6c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb3
        L6f:
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5     // Catch: java.lang.Exception -> Lb3
            if (r5 == 0) goto L77
            X.02xm.LIZIZ(r10)
            return r5
        L77:
            X.0f8l r8 = new X.0f8l     // Catch: java.lang.Exception -> Lb3
            java.lang.StringBuilder r7 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb3
            java.lang.String r2 = "getImages timeout after "
            r7.append(r2)     // Catch: java.lang.Exception -> Lb3
            X.0eFK r2 = r6.LLJJJ     // Catch: java.lang.Exception -> Lb3
            r2.getClass()     // Catch: java.lang.Exception -> Lb3
            r2 = 1000(0x3e8, float:1.401E-42)
            long r5 = (long) r2     // Catch: java.lang.Exception -> Lb3
            long r0 = r0 / r5
            r7.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = " seconds"
            r7.append(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r0 = X.02y4.LIZIZ(r7)     // Catch: java.lang.Exception -> Lb3
            r8.<init>(r0, r4)     // Catch: java.lang.Exception -> Lb3
            throw r8     // Catch: java.lang.Exception -> Lb3
        L9b:
            X.0f8l r2 = new X.0f8l     // Catch: java.lang.Exception -> Lb1
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb1
            java.lang.String r0 = "getImages failed with result: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb1
            r1.append(r5)     // Catch: java.lang.Exception -> Lb1
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb1
            r2.<init>(r0, r4)     // Catch: java.lang.Exception -> Lb1
            throw r2     // Catch: java.lang.Exception -> Lb1
        Lb1:
            r1 = move-exception
            goto Lb4
        Lb3:
            r1 = move-exception
        Lb4:
            boolean r0 = r3.isCompleted()
            if (r0 != 0) goto Lbd
            r3.LLFF(r1)
        Lbd:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0eFM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
