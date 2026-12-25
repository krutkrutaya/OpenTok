package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$updateBillboard$1", f = "BaseECBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ccn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137141Ccn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Ssf LL;
    public final /* synthetic */ List<ECBillboard> LLJJIJI;
    public final /* synthetic */ InterfaceC133671CTi LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137141Ccn(0Ssf r2, List<ECBillboard> list, InterfaceC133671CTi interfaceC133671CTi, Map<String, ? extends Object> map, 03z4<? super C137141Ccn> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC133671CTi;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C137141Ccn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x013b, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("unknown billboardType: ");
        r1.append(r3.billboardType);
        r2.LIZ(X.02y4.LIZIZ(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137141Ccn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
