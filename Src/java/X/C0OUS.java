package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.hybrid.spark.roma.expr.ExprTokenizer$asSequence$1", f = "ExprTokenizer.kt", l = {84, 122}, m = "invokeSuspend")
/* renamed from: X.0OUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OUS extends 09pJ implements Function2<09t7<? super 0qBC>, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 0W6U LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OUS(03KK r2, 0W6U r3, 03z4<? super C0OUS> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0OUS c0ous = new C0OUS(this.LLJJIJIL, this.LLJJJ, r5);
        c0ous.LLJJIJIIJIL = obj;
        return c0ous;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:113:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x002a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OUS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
