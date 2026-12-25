package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS38S1300000_16_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLiveMessageCenter$onReceive$9", f = "EccLiveMessageCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89400ZEu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89400ZEu(IMessage iMessage, 03z4<? super C89400ZEu> r3) {
        super(2, r3);
        this.LL = iMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89400ZEu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ECommerceMessage eCommerceMessage;
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;
        CommerceInfo commerceInfo;
        AuctionInfo auctionInfo;
        02xm.LIZ("EccLiveMessageCenter@7d49.onReceive$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ECommerceMessage eCommerceMessage2 = this.LL;
        try {
            JSONObject jSONObject = new JSONObject(06ke.LJIIIIZZ(eCommerceMessage2));
            if ((eCommerceMessage2 instanceof ECommerceMessage) && (eCommerceMessage = eCommerceMessage2) != null && (oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2) != null && (commerceInfo = oecLiveShoppingMessageV2.commerceInfo) != null && (auctionInfo = commerceInfo.auctionInfo) != null) {
                Set set = 0IWf.LIZ;
                0IWf.LIZ("message.fe.auction_snapshot", new AwS38S1300000_16_I1((IMessage) eCommerceMessage2, auctionInfo, oecLiveShoppingMessageV2, (String) null, 1), true);
            }
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("message_type", eCommerceMessage2.getMethodName());
                jSONObject2.put("data", jSONObject);
                iEventCenter.LIZ("ec_content_message_event", 00fM.I3(jSONObject2));
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveMessageCenter@7d49.onReceive$9");
        return unit;
    }
}
