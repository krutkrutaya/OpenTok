package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DisplayResultRequestBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardPCDisplayHelper$reportBillboardResultToServer$1", f = "BillboardPCDisplayHelper.kt", l = {410}, m = "invokeSuspend")
/* renamed from: X.1Cxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150181Cxp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150181Cxp(int i, String str, List list, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C150181Cxp(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardPCDisplayHelper@3037.reportBillboardResultToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = C150691Cye.LIZJ.LLJJIJI;
                String str = this.LLJJIJI;
                List<String> list = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                int i3 = this.LLJJJ ? 1 : 2;
                this.LL = 1;
                if (c150211Cxs.LL.LL.reportDisplayResult(new DisplayResultRequestBody(str, list, i2, i3), this) == objLJFF) {
                    02xm.LIZIZ("BillboardPCDisplayHelper@3037.reportBillboardResultToServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardPCDisplayHelper@3037.reportBillboardResultToServer$1");
        return unit;
    }
}
