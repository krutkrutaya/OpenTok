package X;

import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$getCashierBasicInfo$3", f = "RechargeViewmodel.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.1GIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RechargeViewmodel LL;
    public 033M LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Map<String, Long> LLJJJ;
    public final /* synthetic */ RechargeViewmodel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GIV(Map<String, Long> map, RechargeViewmodel rechargeViewmodel, 03z4<? super C1GIV> r4) {
        super(2, r4);
        this.LLJJJ = map;
        this.LLJJJIL = rechargeViewmodel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1GIV c1giv = new C1GIV(this.LLJJJ, this.LLJJJIL, r5);
        c1giv.LLJJIJIL = obj;
        return c1giv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x027b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GIV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
