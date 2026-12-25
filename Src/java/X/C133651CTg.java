package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$displayBillboard$1", f = "BaseECBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133651CTg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Number LL;
    public final /* synthetic */ 0Ssf LLJJIJI;
    public final /* synthetic */ List<ECBillboard> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ InterfaceC133671CTi LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133651CTg(Number number, 0Ssf r3, List<ECBillboard> list, Map<String, ? extends Object> map, InterfaceC133671CTi interfaceC133671CTi, 03z4<? super C133651CTg> r7) {
        super(2, r7);
        this.LL = number;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = interfaceC133671CTi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C133651CTg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseECBillboardWidget@a7b6.displayBillboard$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL, C362707Hl.LJ(0))) {
            final long jLIZIZ = this.LLJJIJI.LLJJJJ.LIZIZ();
            final 0Ssf r8 = this.LLJJIJI;
            0Ssi r0 = r8.LLJJJJ;
            final List<ECBillboard> list = this.LLJJIJIIJIL;
            final Map<String, Object> map = this.LLJJIJIL;
            final InterfaceC133671CTi interfaceC133671CTi = this.LLJJJ;
            InterfaceC133671CTi interfaceC133671CTi2 = new InterfaceC133671CTi() { // from class: X.1CTh
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str) {
                    interfaceC133671CTi.LIZ(str);
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    r8.LJJJLZIJ(jLIZIZ, list, map, false);
                    interfaceC133671CTi.onSuccess();
                }
            };
            Map<String, Object> map2 = this.LLJJIJIL;
            0Ssm r02 = r0.LL;
            if (r02 != null) {
                r02.LIZ(list, interfaceC133671CTi2, map2);
            }
        } else {
            this.LLJJIJI.LJJJJJL(this.LLJJIJIIJIL, this.LL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseECBillboardWidget@a7b6.displayBillboard$1");
        return unit;
    }
}
