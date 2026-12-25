package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AIGCQuickTask$fakeProgressJob$2$1", f = "AIGCQuickTask.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.1O8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285201O8o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1O9K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285201O8o(C1O9K c1o9k, 03z4<? super C285201O8o> r3) {
        super(2, r3);
        this.LLJJIJIL = c1o9k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C285201O8o(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027 A[LOOP:0: B:7:0x0021->B:9:0x0027, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006a -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r7 = "AIGCQuickTask@c2a8.fakeProgressJob$2$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r18
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L50
            if (r1 != r0) goto L6d
            int r6 = r5.LLJJIJI
            int r3 = r5.LL
            X.042g.LIZIZ(r19)
        L19:
            X.1O9K r0 = r5.LLJJIJIL
            java.util.List<X.1O8n> r0 = r0.listenerList
            java.util.Iterator r1 = r0.iterator()
        L21:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()
            X.1O8n r0 = (X.InterfaceC285191O8n) r0
            X.1O94 r8 = new X.1O94
            X.1O9B r9 = X.C1O9B.IN_PROGRESS
            r10 = 0
            r11 = 0
            java.lang.Integer r13 = X.07Hl.LJ(r6)
            java.lang.String r15 = "fast"
            r17 = 328(0x148, float:4.6E-43)
            r12 = r11
            r14 = r11
            r16 = r11
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r0.onUpdate(r8)
            goto L21
        L46:
            r0 = 99
            if (r3 <= r0) goto L55
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L50:
            X.042g.LIZIZ(r19)
            r3 = 0
            goto L56
        L55:
            r0 = 1
        L56:
            int r2 = r3 + 1
            r5.LL = r2
            r5.LLJJIJI = r3
            r5.LLJJIJIIJIL = r0
            r0 = 20
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L6a
            X.02xm.LIZIZ(r7)
            return r4
        L6a:
            r6 = r3
            r3 = r2
            goto L19
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285201O8o.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
