package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import com.ss.android.ugc.aweme.ad.feed.model.OleDeliveryInfo;
import com.ss.android.ugc.aweme.ad.feed.model.Product;
import com.ss.android.ugc.aweme.ad.feed.model.ProductIntent;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Swl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196290Swl {
    public final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C196300Swm());
    public OleDeliveryInfo LIZIZ;
    public String LIZJ;

    public final void LIZ(String str, String str2) {
        if (!((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).enable || str == null || str2 == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0WdX(this, str, str2, (03z4) null), 3);
    }

    public final void LIZIZ(String str, String str2) {
        17aD r0;
        17aD r1;
        ProductIntent productIntent = new ProductIntent(new Product(str), str2, Long.valueOf(System.currentTimeMillis()));
        if (this.LIZIZ == null) {
            this.LIZIZ = new OleDeliveryInfo(new 17aD());
        }
        OleDeliveryInfo oleDeliveryInfo = this.LIZIZ;
        if (oleDeliveryInfo != null && (r1 = oleDeliveryInfo.productIntents) != null) {
            r1.setMaxSize(((VSAProductIdRecordSetting.VSAProductIdRecordParam) VSAProductIdRecordSetting.LIZIZ.getValue()).maxCount);
        }
        OleDeliveryInfo oleDeliveryInfo2 = this.LIZIZ;
        if (oleDeliveryInfo2 != null && (r0 = oleDeliveryInfo2.productIntents) != null) {
            r0.add(productIntent);
        }
        OleDeliveryInfo oleDeliveryInfo3 = this.LIZIZ;
        if (oleDeliveryInfo3 != null) {
            04Ua.LIZ.getClass();
            this.LIZJ = 04Ua.LJI(oleDeliveryInfo3);
            ((Keva) this.LIZ.getValue()).storeString("ole_delivery_info", this.LIZJ);
        }
    }
}
