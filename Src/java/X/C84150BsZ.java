package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue$1", f = "PQSupervisor.kt", l = {94, 96}, m = "invokeSuspend")
/* renamed from: X.0BsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84150BsZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C84080BsS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84150BsZ(C84080BsS c84080BsS, 03z4<? super C84150BsZ> r3) {
        super(2, r3);
        this.LLJJIJI = c84080BsS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84150BsZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006d -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PQSupervisor$PendingQueue@9082.1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L5e
            if (r0 == r3) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
        L1e:
            X.0BsS r5 = r7.LLJJIJI
            r7.LL = r2
            r5.getClass()
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r7)
            r1.<init>(r2, r0)
            r1.LJJ()
            java.util.concurrent.LinkedBlockingQueue<X.0Bsp> r0 = r5.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L73
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
        L43:
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L50
            X.0412.LIZJ(r7)
        L50:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L58
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L58:
            if (r1 != r4) goto L61
            X.C751802xm.LIZIZ(r6)
            return r4
        L5e:
            X.042g.LIZIZ(r8)
        L61:
            X.0BsS r0 = r7.LLJJIJI
            r0.LIZIZ = r2
            X.0BsS r0 = r7.LLJJIJI
            r7.LL = r3
            java.lang.Object r0 = r0.LIZIZ(r7)
            if (r0 != r4) goto L1e
            X.C751802xm.LIZIZ(r6)
            return r4
        L73:
            r5.LIZLLL = r1
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84150BsZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
