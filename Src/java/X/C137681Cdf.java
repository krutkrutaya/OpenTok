package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchQueryCollector$triggerBubble$1", f = "EcSearchQueryCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137681Cdf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C137681Cdf(03z4<? super C137681Cdf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C137681Cdf(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        IShopIconService iShopIconServiceLIZ;
        List<String> list;
        02xm.LIZ("EcSearchQueryCollector@7b02.triggerBubble$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMallServiceManager iMallServiceManager = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null);
        if (iMallServiceManager != null && (iShopIconServiceLIZ = iMallServiceManager.LIZ()) != null) {
            C07DB c07db = C07DB.GENERAL_SEARCH;
            JSONObject jSONObject = new JSONObject();
            C137711Cdi c137711Cdi = 0GUK.LIZ;
            String strLIZIZ = "[";
            if (c137711Cdi != null && (list = c137711Cdi.LIZJ) != null) {
                for (String str : list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(',');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append('\"');
                    sbLIZ2.append(str);
                    sbLIZ2.append('\"');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(']');
            jSONObject.put("after_search_query_list", c0.LJJL(1, 2, 02y4.LIZIZ(sbLIZ3)).toString());
            iShopIconServiceLIZ.Cs(c07db, (C07DC) null, new C07DE(00fM.I3(jSONObject), null, null, null, false, false, 62), (Map) null);
        }
        0GUK.LIZ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchQueryCollector@7b02.triggerBubble$1");
        return unit;
    }
}
