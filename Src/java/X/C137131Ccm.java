package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$deleteBillboard$1", f = "BaseECBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ccm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137131Ccm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Number LL;
    public final /* synthetic */ 0Ssf LLJJIJI;
    public final /* synthetic */ List<ECBillboard> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ InterfaceC133671CTi LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137131Ccm(Number number, 0Ssf r3, List<ECBillboard> list, Map<String, ? extends Object> map, InterfaceC133671CTi interfaceC133671CTi, 03z4<? super C137131Ccm> r7) {
        super(2, r7);
        this.LL = number;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = interfaceC133671CTi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C137131Ccm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0100, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("unknown billboardType: ");
        r1.append(r2.billboardType);
        r7.LIZ(X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014d, code lost:
    
        r10.add(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137131Ccm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
