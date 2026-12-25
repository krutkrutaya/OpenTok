package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.MagnifierNode$onAttach$1", f = "Magnifier.android.kt", l = {382, 386}, m = "invokeSuspend")
/* renamed from: X.02qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705302qH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C027G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705302qH(C027G c027g, 03z4<? super C705302qH> r3) {
        super(2, r3);
        this.LLJJIJI = c027g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C705302qH(this.LLJJIJI, r4);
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
    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0030 -> B:10:0x001a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003d -> B:7:0x0011). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L40
            if (r0 == r1) goto L29
            if (r0 != r2) goto L44
            X.042g.LIZIZ(r5)
        L11:
            X.027G r0 = r4.LLJJIJI
            X.00gZ r0 = r0.LLLIIII
            if (r0 == 0) goto L1a
            r0.LIZIZ()
        L1a:
            X.027G r0 = r4.LLJJIJI
            X.08BE r0 = r0.LLLIL
            if (r0 == 0) goto L2c
            r4.LL = r1
            java.lang.Object r0 = r0.LJFF(r4)
            if (r0 != r3) goto L2c
            return r3
        L29:
            X.042g.LIZIZ(r5)
        L2c:
            X.027G r0 = r4.LLJJIJI
            X.00gZ r0 = r0.LLLIIII
            if (r0 == 0) goto L1a
            X.02Wu r0 = new X.02Wu
            r0.<init>()
            r4.LL = r2
            java.lang.Object r0 = X.C009Q.LIZIZ(r4, r0)
            if (r0 != r3) goto L11
            return r3
        L40:
            X.042g.LIZIZ(r5)
            goto L1a
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C705302qH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
