package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.deletemsg.DeleteMessagesUseCase$deleteMessage$2", f = "DeleteMessagesUseCase.kt", l = {54, 58}, m = "invokeSuspend")
/* renamed from: X.0uQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ3 extends 03z8 implements Function2<033M, 03z4<? super 0HU4<C0uQA>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 0HRo LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQ3(0HRo r2, C32220Eoa c32220Eoa, boolean z, 03z4<? super C0uQ3> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uQ3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws X.09uT {
        /*
            r9 = this;
            java.lang.String r8 = "DeleteMessagesUseCase@63f.deleteMessage$2"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L3c
            if (r0 == r1) goto L72
            if (r0 != r5) goto Lab
            java.lang.Object r2 = r9.LL
            X.042g.LIZIZ(r10)
        L19:
            X.0HU4 r10 = (X.0HU4) r10
            boolean r0 = r10.LIZJ()
            if (r0 == 0) goto L32
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r1 = -3001(0xfffffffffffff447, float:NaN)
            java.lang.String r0 = "Message deletion could not be completed"
            X.0HU4 r0 = X.0HUN.LIZ(r1, r0)
        L2e:
            X.02xm.LIZIZ(r8)
            return r0
        L32:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZJ(r2, r4)
            goto L2e
        L3c:
            X.042g.LIZIZ(r10)
            X.0HRo r0 = r9.LLJJIJIIJIL
            X.0C8m r0 = r0.LIZ
            X.0CA0 r0 = r0.LJIILLIIL()
            X.0CMv r0 = r0.getMessage()
            X.0FMR r3 = r0.LJIIJJI()
            X.0Eoa r7 = r9.LLJJIJIL
            boolean r2 = r9.LLJJJ
            r9.LL = r3
            r9.LLJJIJI = r1
            X.0C8m r0 = r3.LIZ
            X.0C9P r0 = r0.LJIIIZ()
            X.0C9c r0 = r0.LJIIIZ
            X.03MC r1 = X.06Q9.LIZIZ(r0)
            X.0Ppd r0 = new X.0Ppd
            r0.<init>(r3, r7, r2, r4)
            java.lang.Object r10 = X.040A.LJI(r9, r1, r0)
            if (r10 != r6) goto L79
            X.02xm.LIZIZ(r8)
            return r6
        L72:
            java.lang.Object r3 = r9.LL
            X.0FMR r3 = (X.C0FMR) r3
            X.042g.LIZIZ(r10)
        L79:
            X.0HU4 r10 = (X.0HU4) r10
            X.0K4P r1 = r10.LIZIZ
            if (r1 == 0) goto L8c
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r1, r4)
            X.02xm.LIZIZ(r8)
            return r0
        L8c:
            java.lang.Object r2 = r10.LIZ
            if (r2 == 0) goto Lb3
            X.0uQA r2 = (X.C0uQA) r2
            boolean r0 = r2.LIZJ
            if (r0 != 0) goto L9d
            X.0HRo r1 = r9.LLJJIJIIJIL
            boolean r0 = r9.LLJJJ
            r1.LIZJ(r2, r0)
        L9d:
            r9.LL = r2
            r9.LLJJIJI = r5
            java.lang.Object r10 = r3.LJI(r2, r9)
            if (r10 != r6) goto L19
            X.02xm.LIZIZ(r8)
            return r6
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uQ3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
