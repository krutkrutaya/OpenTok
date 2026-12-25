package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141151CjG extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ AbstractC141591Cjy LL;
    public final /* synthetic */ ECommerceMessage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141151CjG(AbstractC141591Cjy abstractC141591Cjy, ECommerceMessage eCommerceMessage, long j, long j2) {
        super(0);
        this.LL = abstractC141591Cjy;
        this.LLJJIJI = eCommerceMessage;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[8];
        Room room = this.LL.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("messageId", Long.valueOf(this.LLJJIJI.getMessageId()));
        pairArr[2] = new Pair("actionType", Integer.valueOf(this.LLJJIJI.actionType));
        PopProduct popProduct = this.LLJJIJI.popProduct;
        pairArr[3] = new Pair("productId", popProduct != null ? Long.valueOf(popProduct.productId) : null);
        pairArr[4] = new Pair("cardType", Integer.valueOf(this.LLJJIJI.cardType));
        pairArr[5] = new Pair("generation", Long.valueOf(this.LLJJIJIIJIL));
        pairArr[6] = new Pair("currentGeneration", Long.valueOf(this.LL.LLLLLIL));
        pairArr[7] = new Pair("delayMillis", Long.valueOf(this.LLJJIJIL));
        return 02y9.LJIIJJI(pairArr);
    }
}
