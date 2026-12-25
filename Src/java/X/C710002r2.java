package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5", f = "DragGestureDetector.kt", l = {354, 355, 360}, m = "invokeSuspend")
/* renamed from: X.02r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C710002r2 extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<C01J3, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function2<C185100oZ, C01J3, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C710002r2(03z4 r2, Function0 function0, Function0 function02, Function1 function1, Function2 function2) {
        super(2, r2);
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C710002r2 c710002r2 = new C710002r2(r8, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ);
        c710002r2.LLJJIJIIJIL = obj;
        return c710002r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: CancellationException -> 0x00ad, TryCatch #0 {CancellationException -> 0x00ad, blocks: (B:26:0x0076, B:27:0x0079, B:29:0x0081, B:31:0x008d, B:33:0x0099, B:34:0x009c, B:35:0x009f, B:36:0x00a5, B:20:0x004f, B:21:0x0052, B:23:0x0056, B:16:0x003d, B:17:0x0040, B:13:0x0030), top: B:42:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081 A[Catch: CancellationException -> 0x00ad, TryCatch #0 {CancellationException -> 0x00ad, blocks: (B:26:0x0076, B:27:0x0079, B:29:0x0081, B:31:0x008d, B:33:0x0099, B:34:0x009c, B:35:0x009f, B:36:0x00a5, B:20:0x004f, B:21:0x0052, B:23:0x0056, B:16:0x003d, B:17:0x0040, B:13:0x0030), top: B:42:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5 A[Catch: CancellationException -> 0x00ad, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00ad, blocks: (B:26:0x0076, B:27:0x0079, B:29:0x0081, B:31:0x008d, B:33:0x0099, B:34:0x009c, B:35:0x009f, B:36:0x00a5, B:20:0x004f, B:21:0x0052, B:23:0x0056, B:16:0x003d, B:17:0x0040, B:13:0x0030), top: B:42:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJI
            r4 = 0
            r6 = 3
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 == r0) goto L24
            if (r1 == r2) goto L1f
            if (r1 != r6) goto L17
            java.lang.Object r5 = r8.LLJJIJIIJIL
            X.029D r5 = (X.C029D) r5
            goto L76
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Object r5 = r8.LLJJIJIIJIL
            X.029D r5 = (X.C029D) r5
            goto L4f
        L24:
            java.lang.Object r5 = r8.LLJJIJIIJIL
            X.029D r5 = (X.C029D) r5
            goto L3d
        L29:
            X.042g.LIZIZ(r9)
            java.lang.Object r5 = r8.LLJJIJIIJIL
            X.029D r5 = (X.C029D) r5
            r8.LLJJIJIIJIL = r5     // Catch: java.util.concurrent.CancellationException -> Lad
            r8.LLJJIJI = r0     // Catch: java.util.concurrent.CancellationException -> Lad
            X.00ox r0 = X.EnumC187500ox.Main     // Catch: java.util.concurrent.CancellationException -> Lad
            java.lang.Object r9 = X.C184300oR.LIZIZ(r5, r4, r0, r8)     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r9 != r7) goto L40
            return r7
        L3d:
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> Lad
        L40:
            X.00oZ r9 = (X.C185100oZ) r9     // Catch: java.util.concurrent.CancellationException -> Lad
            long r0 = r9.LIZ     // Catch: java.util.concurrent.CancellationException -> Lad
            r8.LLJJIJIIJIL = r5     // Catch: java.util.concurrent.CancellationException -> Lad
            r8.LLJJIJI = r2     // Catch: java.util.concurrent.CancellationException -> Lad
            java.lang.Object r9 = X.C181100nv.LIZJ(r5, r0, r8)     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r9 != r7) goto L52
            return r7
        L4f:
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> Lad
        L52:
            X.00oZ r9 = (X.C185100oZ) r9     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r9 == 0) goto Laa
            kotlin.jvm.functions.Function1<X.01J3, kotlin.Unit> r3 = r8.LLJJIJIL     // Catch: java.util.concurrent.CancellationException -> Lad
            long r1 = r9.LIZJ     // Catch: java.util.concurrent.CancellationException -> Lad
            X.01J3 r0 = new X.01J3     // Catch: java.util.concurrent.CancellationException -> Lad
            r0.<init>(r1)     // Catch: java.util.concurrent.CancellationException -> Lad
            r3.invoke(r0)     // Catch: java.util.concurrent.CancellationException -> Lad
            long r2 = r9.LIZ     // Catch: java.util.concurrent.CancellationException -> Lad
            X.02Zq r1 = new X.02Zq     // Catch: java.util.concurrent.CancellationException -> Lad
            kotlin.jvm.functions.Function2<X.00oZ, X.01J3, kotlin.Unit> r0 = r8.LLJJJJ     // Catch: java.util.concurrent.CancellationException -> Lad
            r1.<init>(r0)     // Catch: java.util.concurrent.CancellationException -> Lad
            r8.LLJJIJIIJIL = r5     // Catch: java.util.concurrent.CancellationException -> Lad
            r8.LLJJIJI = r6     // Catch: java.util.concurrent.CancellationException -> Lad
            java.lang.Object r9 = X.C181100nv.LJI(r5, r2, r1, r8)     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r9 != r7) goto L79
            return r7
        L76:
            X.042g.LIZIZ(r9)     // Catch: java.util.concurrent.CancellationException -> Lad
        L79:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.util.concurrent.CancellationException -> Lad
            boolean r0 = r9.booleanValue()     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r0 == 0) goto La5
            X.00ou r0 = r5.LJLJL()     // Catch: java.util.concurrent.CancellationException -> Lad
            java.util.List<X.00oZ> r3 = r0.LIZ     // Catch: java.util.concurrent.CancellationException -> Lad
            int r2 = r3.size()     // Catch: java.util.concurrent.CancellationException -> Lad
        L8b:
            if (r4 >= r2) goto L9f
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)     // Catch: java.util.concurrent.CancellationException -> Lad
            X.00oZ r1 = (X.C185100oZ) r1     // Catch: java.util.concurrent.CancellationException -> Lad
            boolean r0 = X.C187400ow.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> Lad
            if (r0 == 0) goto L9c
            r1.LIZ()     // Catch: java.util.concurrent.CancellationException -> Lad
        L9c:
            int r4 = r4 + 1
            goto L8b
        L9f:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJJ     // Catch: java.util.concurrent.CancellationException -> Lad
            r0.invoke()     // Catch: java.util.concurrent.CancellationException -> Lad
            goto Laa
        La5:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJJIL     // Catch: java.util.concurrent.CancellationException -> Lad
            r0.invoke()     // Catch: java.util.concurrent.CancellationException -> Lad
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lad:
            r1 = move-exception
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJJIL
            r0.invoke()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C710002r2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
