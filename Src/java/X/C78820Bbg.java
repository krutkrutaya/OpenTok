package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentDispatcher$triggerSparseTask$1", f = "ComponentDispatcher.kt", l = {128, 129}, m = "invokeSuspend")
/* renamed from: X.0Bbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78820Bbg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07Hs LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<07R1<Object, Object>> LLJJIJIL;
    public final /* synthetic */ 07Hs<Object, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78820Bbg(List<? extends 07R1<Object, Object>> list, 07Hs<Object, Object> r3, 03z4<? super C78820Bbg> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78820Bbg(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x005a -> B:7:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "ComponentDispatcher@4f48.triggerSparseTask$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L60
            if (r0 == r6) goto L45
            if (r0 != r7) goto L72
            java.lang.Object r9 = r11.LLJJIJI
            java.util.Iterator r9 = (java.util.Iterator) r9
            X.07Hs r5 = r11.LL
            X.042g.LIZIZ(r12)
        L1c:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r4 = r9.next()
            X.07R1 r4 = (X.07R1) r4
            X.07Hu r3 = r5.LIZLLL
            r11.LL = r5
            r11.LLJJIJI = r9
            r11.LLJJIJIIJIL = r6
            r3.getClass()
            X.03NK r2 = X.03M1.LIZJ
            X.09wi r1 = new X.09wi
            r0 = 0
            r1.<init>(r3, r4, r0)
            java.lang.Object r0 = X.040A.LJI(r11, r2, r1)
            if (r0 != r8) goto L4e
            X.C751802xm.LIZIZ(r10)
            return r8
        L45:
            java.lang.Object r9 = r11.LLJJIJI
            java.util.Iterator r9 = (java.util.Iterator) r9
            X.07Hs r5 = r11.LL
            X.042g.LIZIZ(r12)
        L4e:
            r11.LL = r5
            r11.LLJJIJI = r9
            r11.LLJJIJIIJIL = r7
            r0 = 20
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r8) goto L1c
            X.C751802xm.LIZIZ(r10)
            return r8
        L60:
            X.042g.LIZIZ(r12)
            java.util.List<X.07R1<java.lang.Object, java.lang.Object>> r0 = r11.LLJJIJIL
            X.07Hs<java.lang.Object, java.lang.Object> r5 = r11.LLJJJ
            java.util.Iterator r9 = r0.iterator()
            goto L1c
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78820Bbg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
