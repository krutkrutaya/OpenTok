package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchRepository$request$job$1$card$1", f = "LivePreviewSearchRepository.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0Yzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85330Yzd extends 03z8 implements Function2<033M, 03z4<? super C85340Yze>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85330Yzd(long j, String str, String str2, String str3, 03z4<? super C85330Yzd> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C85330Yzd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0Yze] */
    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String str;
        Object objLJJIFFI = obj;
        02xm.LIZ("LivePreviewSearchRepository@978.request$job$1$card$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIFFI);
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            if (iEcomSearchService != null) {
                String strValueOf = String.valueOf(this.LLJJIJI);
                String str2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                this.LL = 1;
                objLJJIFFI = iEcomSearchService.LJJIFFI(strValueOf, str2, str3, str4, this);
                if (objLJJIFFI == objLJFF) {
                    02xm.LIZIZ("LivePreviewSearchRepository@978.request$job$1$card$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("LivePreviewSearchRepository@978.request$job$1$card$1");
            return strLIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJJIFFI);
        String str5 = (String) objLJJIFFI;
        if (str5 != null && (jSONObjectOptJSONObject = (jSONObject = new JSONObject(str5)).optJSONObject("data_in_fyp_live_preview")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("data_item_list")) != null) {
            int iMin = Math.min(jSONArrayOptJSONArray.length(), 2);
            ArrayList arrayList = new ArrayList(iMin);
            int i2 = 0;
            while (true) {
                str = "";
                if (i2 >= iMin) {
                    break;
                }
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i2);
                String strLIZIZ = C64460YGw.LIZIZ("query", jSONObject2);
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("image");
                String strLIZ = jSONObjectOptJSONObject2 != null ? C64460YGw.LIZ(jSONObjectOptJSONObject2) : null;
                String strLIZIZ2 = C64460YGw.LIZIZ("schema", jSONObject2);
                String strLIZIZ3 = C64460YGw.LIZIZ("product_id", jSONObject2);
                if (strLIZIZ3 == null) {
                    strLIZIZ3 = "";
                }
                String strLIZIZ4 = C64460YGw.LIZIZ("group_id", jSONObject2);
                if (strLIZIZ4 != null) {
                    str = strLIZIZ4;
                }
                arrayList.add(new 1OkS(strLIZIZ, strLIZ, strLIZIZ2, strLIZIZ3, str));
                i2++;
            }
            String strLIZIZ5 = C64460YGw.LIZIZ("title", jSONObjectOptJSONObject);
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("icon");
            strLIZ = jSONObjectOptJSONObject3 != null ? C64460YGw.LIZ(jSONObjectOptJSONObject3) : null;
            String strLIZIZ6 = C64460YGw.LIZIZ("impr_id", jSONObject);
            strLIZ = new C85340Yze(arrayList, strLIZIZ5, strLIZ, strLIZIZ6 != null ? strLIZIZ6 : "");
        }
        02xm.LIZIZ("LivePreviewSearchRepository@978.request$job$1$card$1");
        return strLIZ;
    }
}
