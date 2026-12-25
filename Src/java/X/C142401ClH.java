package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRequestManager$requestPopReal$3$onResponse$5$3", f = "UsPopCardRequestManager.kt", l = {297}, m = "invokeSuspend")
/* renamed from: X.1ClH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142401ClH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> LLJJJ;
    public final /* synthetic */ PopProductResp LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ JSONObject LLJJL;
    public final /* synthetic */ AbstractC142891Cm4 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ PopCardInfo LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C142401ClH(boolean z, Function0<Boolean> function0, boolean z2, 038a<? super PopProductResp, ? super Boolean, ? super Boolean, ? super ECommerceMessage, ? super Boolean, ? super JSONObject, Unit> r5, PopProductResp popProductResp, boolean z3, ECommerceMessage eCommerceMessage, boolean z4, JSONObject jSONObject, AbstractC142891Cm4 abstractC142891Cm4, PopCardInfo popCardInfo, 03z4<? super C142401ClH> r13) {
        super(2, r13);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = popProductResp;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = eCommerceMessage;
        this.LLJJJJLIIL = z4;
        this.LLJJL = jSONObject;
        this.LLJJLIIIJLLLLLLLZ = abstractC142891Cm4;
        this.LLJL = popCardInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C142401ClH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LL = 1;
                if (03zw.LIZIZ(400L, this) == objLJFF) {
                    02xm.LIZIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.legacy.stale", new AwS245S0300000_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, this.LLJL, 1), this.LLJJIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$3");
            return unit;
        }
        this.LLJJJ.invoke(this.LLJJJIL, Boolean.valueOf(this.LLJJJJ), false, this.LLJJJJJIL, Boolean.valueOf(this.LLJJJJLIIL), this.LLJJL);
        Set set2 = 0IWf.LIZ;
        0IWf.LIZ("request.legacy.success", new AwS245S0300000_33_I1(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, this.LLJJJIL, 2), this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UsPopCardRequestManager@b922.requestPopReal$3$onResponse$5$3");
        return unit2;
    }
}
