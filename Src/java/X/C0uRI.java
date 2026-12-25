package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$sendMessagesInOrder$1", f = "DefaultIMUseCaseCenter.kt", l = {615}, m = "invokeSuspend")
/* renamed from: X.0uRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public C32220Eoa LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0HMB LLJJIJIL;
    public final /* synthetic */ List<C32220Eoa> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uRI(0HMB r2, List<? extends C32220Eoa> list, boolean z, 0CIU<C32220Eoa> r5, 03z4<? super C0uRI> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRI(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047 A[Catch: all -> 0x00bd, TryCatch #1 {all -> 0x00bd, blocks: (B:11:0x0041, B:13:0x0047), top: B:40:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:16:0x006a, B:18:0x0070, B:20:0x0076, B:21:0x0080, B:23:0x0084, B:24:0x0096, B:26:0x009a), top: B:38:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0096 A[Catch: all -> 0x00c1, TryCatch #0 {all -> 0x00c1, blocks: (B:16:0x006a, B:18:0x0070, B:20:0x0076, B:21:0x0080, B:23:0x0084, B:24:0x0096, B:26:0x009a), top: B:38:0x006a }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0067 -> B:38:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            java.lang.String r7 = "DefaultIMUseCaseCenter@568c.sendMessagesInOrder$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 != r4) goto L20
            X.0Eoa r11 = r14.LLJJIJI
            java.lang.Object r3 = r14.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> Lbf
            X.030D r15 = (X.030D) r15     // Catch: java.lang.Throwable -> Lbf
            java.lang.Object r1 = r15.unbox-impl()     // Catch: java.lang.Throwable -> Lbf
            goto L6a
        L20:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L28:
            X.042g.LIZIZ(r15)
            X.0HMB r0 = r14.LLJJIJIL
            X.0C8m r0 = r0.LL
            X.0C8d r3 = r0.LIZJ()
            java.lang.String r2 = "sendMessagesInOrder"
            r1 = 4
            java.lang.String r0 = "IMUseCaseCenter"
            X.0C8d.LJIILJJIL(r3, r0, r2, r1)
            java.util.List<X.0Eoa> r0 = r14.LLJJJ     // Catch: java.lang.Throwable -> Lbf
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Lbf
        L41:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto La2
            java.lang.Object r11 = r3.next()     // Catch: java.lang.Throwable -> Lbd
            X.0Eoa r11 = (X.C32220Eoa) r11     // Catch: java.lang.Throwable -> Lbd
            X.0uau r8 = X.C186290uaz.LJ     // Catch: java.lang.Throwable -> Lbd
            X.0HMB r0 = r14.LLJJIJIL     // Catch: java.lang.Throwable -> Lbd
            X.0CIy r9 = r0.LLJJIJI     // Catch: java.lang.Throwable -> Lbd
            X.0C8m r10 = r0.LL     // Catch: java.lang.Throwable -> Lbd
            X.0FoN r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> Lbd
            X.0Fox r12 = r0.LJJI()     // Catch: java.lang.Throwable -> Lbd
            boolean r13 = r14.LLJJJIL     // Catch: java.lang.Throwable -> Lbd
            r14.LL = r3     // Catch: java.lang.Throwable -> Lbd
            r14.LLJJIJI = r11     // Catch: java.lang.Throwable -> Lbd
            r14.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r1 = r8.LIZIZ(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lbd
            if (r1 != r5) goto L6a
            goto L9e
        L6a:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L96
            java.lang.Throwable r6 = X.030D.exceptionOrNull-impl(r1)     // Catch: java.lang.Throwable -> Lc1
            if (r6 != 0) goto L80
            X.0uYS r6 = new X.0uYS     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r2 = "Unknown error in sendMessagesInOrder"
            r1 = 0
            r0 = -1055(0xfffffffffffffbe1, float:NaN)
            r6.<init>(r0, r2, r1, r1)     // Catch: java.lang.Throwable -> Lc1
        L80:
            X.0CIU<X.0Eoa> r2 = r14.LLJJJJ     // Catch: java.lang.Throwable -> Lc1
            if (r2 == 0) goto L41
            X.0uOc r0 = X.0KUm.newBuilder()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r1 = r6.getMessage()     // Catch: java.lang.Throwable -> Lc1
            X.0KUm r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lc1
            r0.statusMsg = r1     // Catch: java.lang.Throwable -> Lc1
            r0.throwable = r6     // Catch: java.lang.Throwable -> Lc1
            r2.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lc1
            goto L41
        L96:
            X.0CIU<X.0Eoa> r0 = r14.LLJJJJ     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L41
            r0.onSuccess(r11)     // Catch: java.lang.Throwable -> Lc1
            goto L41
        L9e:
            X.02xm.LIZIZ(r7)
            return r5
        La2:
            X.0HMB r0 = r14.LLJJIJIL
            X.0C8m r0 = r0.LL
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0HSY r1 = r0.LIZLLL()
            X.0uRK r0 = X.C0uRK.SEND_MSG
            r1.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lbd:
            r2 = move-exception
            goto Lc2
        Lbf:
            r2 = move-exception
            goto Lc2
        Lc1:
            r2 = move-exception
        Lc2:
            X.0HMB r0 = r14.LLJJIJIL
            X.0C8m r0 = r0.LL
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CNS r0 = r0.LJIIJ()
            X.0HSY r1 = r0.LIZLLL()
            X.0uRK r0 = X.C0uRK.SEND_MSG
            r1.LIZ(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uRI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
