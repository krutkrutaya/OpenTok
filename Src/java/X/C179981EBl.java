package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewData;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSProductBeforeLiveWidget$updateProductsAlertNumText$2", f = "LSProductBeforeLiveWidget.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.1EBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179981EBl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C180001EBn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179981EBl(C180001EBn c180001EBn, String str, 03z4<? super C179981EBl> r4) {
        super(2, r4);
        this.LLJJIJI = c180001EBn;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179981EBl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Integer num;
        02xm.LIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r1 = 03M1.LIZJ;
                C180061EBt c180061EBt = new C180061EBt(null);
                this.LL = 1;
                obj = 040A.LJI(this, r1, c180061EBt);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ProductOverviewResponse productOverviewResponse = (ProductOverviewResponse) obj;
            if (productOverviewResponse != null && ((BaseResponse) productOverviewResponse).status_code == 0) {
                C180001EBn c180001EBn = this.LLJJIJI;
                ProductOverviewData productOverviewData = productOverviewResponse.data;
                c180001EBn.LJJJJIZL((productOverviewData == null || (num = productOverviewData.productNum) == null) ? 0 : num.intValue());
            } else {
                07l1 r2 = 07l1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateProductsAlertNumText===network error==status_code=");
                sbLIZ.append(productOverviewResponse != null ? C362707Hl.LJ(((BaseResponse) productOverviewResponse).status_code) : null);
                sbLIZ.append("=msg=");
                sbLIZ.append(productOverviewResponse != null ? ((BaseResponse) productOverviewResponse).message : null);
                r2.LIZ("ttls-live", "LSProductBeforeLiveWidget", 02y4.LIZIZ(sbLIZ));
            }
            C180001EBn c180001EBn2 = this.LLJJIJI;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("source", this.LLJJIJIIJIL);
            jSONObject.put("by_catch", 0);
            jSONObject.put("response_status_code", productOverviewResponse != null ? C362707Hl.LJ(((BaseResponse) productOverviewResponse).status_code) : null);
            jSONObject.put("response_message", productOverviewResponse != null ? ((BaseResponse) productOverviewResponse).message : null);
            c180001EBn2.LJJJJJ("StepResponseProductNum", jSONObject);
        } catch (Exception e) {
            C180001EBn c180001EBn3 = this.LLJJIJI;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("source", this.LLJJIJIIJIL);
            jSONObject2.put("by_catch", 1);
            jSONObject2.put("catch_e_message", e.getMessage());
            c180001EBn3.LJJJJJ("StepResponseProductNum", jSONObject2);
            07l1.LIZIZ.e("ttls-live", "updateProductsAlertNumText===network error==", e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2");
        return unit;
    }
}
