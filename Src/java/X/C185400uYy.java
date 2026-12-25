package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$unpinMessage$2$invokeSuspend$$inlined$scoped$1", f = "DefaultPinnedMessageManager.kt", l = {76, 81, 78}, m = "invokeSuspend")
/* renamed from: X.0uYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185400uYy extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0KVD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public C0uZ2 LLJJIJIL;
    public Object LLJJJ;
    public 0KVD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185400uYy(03z4 r2, 0KVD r3, String str) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C185400uYy(r5, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<Unit>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "DefaultPinnedMessageManager@68be.unpinMessage$2$invokeSuspend$$inlined$scoped$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r14.LL
            r6 = 0
            r1 = 3
            r5 = 2
            r0 = 1
            if (r2 == 0) goto L1e
            if (r2 == r0) goto L3e
            if (r2 == r5) goto L79
            if (r2 != r1) goto L9a
            X.042g.LIZIZ(r15)
        L1a:
            X.02xm.LIZIZ(r7)
            return r15
        L1e:
            X.042g.LIZIZ(r15)
            X.0KVD r3 = r14.LLJJIJI
            java.lang.String r2 = r14.LLJJIJIIJIL
            r14.LL = r0
            kotlin.jvm.functions.Function0 r0 = r3.LJFF
            java.lang.Object r1 = r0.invoke()
            kotlin.coroutines.CoroutineContext r1 = (kotlin.coroutines.CoroutineContext) r1
            X.0uYv r0 = new X.0uYv
            r0.<init>(r6, r3, r2)
            java.lang.Object r15 = X.040A.LJI(r14, r1, r0)
            if (r15 != r4) goto L41
            X.02xm.LIZIZ(r7)
            return r4
        L3e:
            X.042g.LIZIZ(r15)
        L41:
            r3 = r15
            X.0uZ2 r3 = (X.C0uZ2) r3
            if (r3 != 0) goto L59
            X.0KVD r0 = r14.LLJJIJI
            r0.getClass()
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r1 = -1040(0xfffffffffffffbf0, float:NaN)
            java.lang.String r0 = "Message not found or not yet on the server"
            X.0HU4 r15 = X.0HUN.LIZ(r1, r0)
            goto L1a
        L59:
            X.0KVD r2 = r14.LLJJIJI
            java.lang.String r1 = r14.LLJJIJIIJIL
            X.0KW4 r8 = r2.LIZIZ
            X.0KVK r0 = r3.LIZ
            int r9 = r0.LIZJ
            long r10 = r0.LIZIZ
            long r12 = r3.LIZIZ
            r14.LLJJIJIL = r3
            r14.LLJJJ = r1
            r14.LLJJJIL = r2
            r14.LL = r5
            java.lang.Object r15 = r8.LIZ(r9, r10, r12, r14)
            if (r15 != r4) goto L84
            X.02xm.LIZIZ(r7)
            return r4
        L79:
            X.0KVD r2 = r14.LLJJJIL
            java.lang.Object r1 = r14.LLJJJ
            java.lang.String r1 = (java.lang.String) r1
            X.0uZ2 r3 = r14.LLJJIJIL
            X.042g.LIZIZ(r15)
        L84:
            X.0HU4 r15 = (X.0HU4) r15
            r0 = 0
            r14.LLJJIJIL = r0
            r14.LLJJJ = r0
            r14.LLJJJIL = r0
            r0 = 3
            r14.LL = r0
            java.lang.Object r15 = r2.LJ(r1, r3, r15, r14)
            if (r15 != r4) goto L1a
            X.02xm.LIZIZ(r7)
            return r4
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185400uYy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
