package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutJsProductDetail;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getProductByJsUrlSuspend$2", f = "ShopifySkuCheckoutManager.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93610ZUz extends 03z8 implements Function2<033M, 03z4<? super ShopifySkuCheckoutJsProductDetail>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AwemeRawAd LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93610ZUz(String str, String str2, String str3, AwemeRawAd awemeRawAd, 03z4<? super C93610ZUz> r6) {
        super(2, r6);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = awemeRawAd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C93610ZUz c93610ZUz = new C93610ZUz(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c93610ZUz.LLJJIJIIJIL = obj;
        return c93610ZUz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081 A[Catch: Exception -> 0x00e2, TryCatch #1 {Exception -> 0x00e2, blocks: (B:20:0x0058, B:24:0x005f, B:26:0x0081, B:33:0x008f, B:35:0x0095, B:38:0x009c, B:40:0x00a2, B:42:0x00aa, B:43:0x00b8, B:46:0x00de, B:12:0x0030, B:14:0x0042, B:16:0x0046), top: B:54:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93610ZUz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
