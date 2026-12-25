package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MiniGameCardKt$MiniGameHorizontalList$2$1$2", f = "MiniGameCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133750sWh extends 03z8 implements Function2<011R, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C133750sWh(03z4<? super C133750sWh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C133750sWh c133750sWh = new C133750sWh(r3);
        c133750sWh.LL = obj;
        return c133750sWh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            java.lang.String r2 = "MiniGameCardKt@e066.MiniGameHorizontalList$2$1$2"
            X.02xm.LIZ(r2)
            X.042Q.LJFF()
            X.042g.LIZIZ(r4)
            java.lang.Object r1 = r3.LL
            X.011R r1 = (X.011R) r1
            int r0 = r1.LJI()
            if (r0 <= 0) goto L2a
            java.util.List r0 = r1.LJFF()
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            X.02xm.LIZIZ(r2)
            return r0
        L2a:
            r1 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133750sWh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
