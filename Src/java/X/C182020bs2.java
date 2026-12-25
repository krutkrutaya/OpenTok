package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$sendWaitingMessages$2$2$1", f = "ResendMessagesUseCase.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0bs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182020bs2 extends 03z8 implements Function2<033M, 03z4<? super List<? extends 030D<? extends 0Eoa>>>, Object> {
    public 0uaR LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<0Eoa> LLJJJ;
    public final /* synthetic */ 0uaR LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182020bs2(List<? extends 0Eoa> list, 0uaR r3, 03z4<? super C182020bs2> r4) {
        super(2, r4);
        this.LLJJJ = list;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182020bs2(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0043 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ResendMessagesUseCase@f85f.sendWaitingMessages$2$2$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L49
            if (r0 != r6) goto L5e
            java.lang.Object r5 = r9.LLJJIJIIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r4 = r9.LLJJIJI
            java.util.Collection r4 = (java.util.Collection) r4
            X.0uaR r3 = r9.LL
            X.042g.LIZIZ(r10)
        L1d:
            if (r10 == 0) goto L22
            r4.add(r10)
        L22:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r2 = r5.next()
            X.0Eoa r2 = (X.0Eoa) r2
            r9.LL = r3
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJIL = r6
            r3.getClass()
            X.0uaY r1 = new X.0uaY
            r0 = 0
            r1.<init>(r3, r2, r0)
            java.lang.Object r10 = r3.LIZJ(r2, r1, r9)
            if (r10 != r7) goto L1d
            X.02xm.LIZIZ(r8)
            return r7
        L49:
            X.042g.LIZIZ(r10)
            java.util.List<X.0Eoa> r0 = r9.LLJJJ
            X.0uaR r3 = r9.LLJJJIL
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r5 = r0.iterator()
            goto L22
        L5a:
            X.02xm.LIZIZ(r8)
            return r4
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182020bs2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
