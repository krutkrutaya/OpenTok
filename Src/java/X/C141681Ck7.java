package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ck7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141681Ck7 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ OecInitData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141681Ck7(Room room, boolean z, OecInitData oecInitData) {
        super(0);
        this.LL = room;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = oecInitData;
    }

    public final Object invoke() {
        String str;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", this.LL.getIdStr());
        pairArr[1] = new Pair("ownerId", Long.valueOf(this.LL.getOwnerUserId()));
        pairArr[2] = new Pair("hasPermission", Boolean.valueOf(this.LLJJIJI));
        CommerceStruct commerceStruct = this.LL.getCommerceStruct();
        pairArr[3] = new Pair("asyncLoad", commerceStruct != null ? Boolean.valueOf(commerceStruct.asyncLoad) : null);
        CommerceStruct commerceStruct2 = this.LL.getCommerceStruct();
        pairArr[4] = new Pair("oecInitDataRaw", commerceStruct2 != null ? commerceStruct2.oecInitDataString : null);
        OecInitData oecInitData = this.LLJJIJIIJIL;
        pairArr[5] = new Pair("cardType", oecInitData != null ? Integer.valueOf(oecInitData.cardType) : null);
        OecInitData oecInitData2 = this.LLJJIJIIJIL;
        if (oecInitData2 != null) {
            Product product = oecInitData2.product;
            if (product == null || (str = product.productId) == null) {
                str = oecInitData2.popProductId;
            }
        } else {
            str = null;
        }
        pairArr[6] = new Pair("productId", str);
        OecInitData oecInitData3 = this.LLJJIJIIJIL;
        pairArr[7] = new Pair("productNum", oecInitData3 != null ? Integer.valueOf(oecInitData3.productNum) : null);
        OecInitData oecInitData4 = this.LLJJIJIIJIL;
        pairArr[8] = new Pair("displayProductNum", oecInitData4 != null ? Integer.valueOf(oecInitData4.displayProductNum) : null);
        return 02y9.LJIIJJI(pairArr);
    }
}
