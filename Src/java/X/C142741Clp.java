package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Clp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142741Clp extends 02zD implements 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> {
    public final /* synthetic */ AbstractC142251Cl2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142741Clp(AbstractC142251Cl2 abstractC142251Cl2) {
        super(6);
        this.LL = abstractC142251Cl2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.LL.LJJZZIII((PopProductResp) obj, ((Boolean) obj2).booleanValue(), ((Boolean) obj3).booleanValue(), (ECommerceMessage) obj4, ((Boolean) obj5).booleanValue(), (JSONObject) obj6);
        return Unit.LIZ;
    }
}
