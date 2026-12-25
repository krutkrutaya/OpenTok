package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getShopifyProductDetailSuspend$2", f = "ShopifySkuCheckoutManager.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.1Xem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232431Xem extends 03z8 implements Function2<033M, 03z4<? super ShopifySkuCheckoutProductDetailData>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ AwemeRawAd LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232431Xem(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, Map map, 03z4 r8) {
        super(2, r8);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = awemeRawAd;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        C232431Xem c232431Xem = new C232431Xem(this.LLJJJJJIL, str, str2, this.LLJJJJ, this.LLJJJJLIIL, map, r10);
        c232431Xem.LLJJIJIIJIL = obj;
        return c232431Xem;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0106 A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:26:0x00ab, B:27:0x00ae, B:30:0x00b9, B:32:0x00bd, B:34:0x00c1, B:35:0x00c5, B:37:0x00cb, B:39:0x00dc, B:41:0x00e0, B:46:0x00e8, B:48:0x0106, B:52:0x010d, B:54:0x0118, B:56:0x011c, B:59:0x0122, B:61:0x0126, B:66:0x012f, B:68:0x0133, B:69:0x0135, B:71:0x0146, B:74:0x014c, B:76:0x017d, B:77:0x017f, B:79:0x0186, B:84:0x018e, B:86:0x01a8, B:88:0x01b6, B:89:0x01b8, B:94:0x01db, B:95:0x01dd, B:97:0x01e5, B:9:0x002a, B:11:0x003c, B:13:0x0040, B:15:0x0052, B:16:0x0056, B:18:0x005e, B:21:0x0068), top: B:103:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0146 A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:26:0x00ab, B:27:0x00ae, B:30:0x00b9, B:32:0x00bd, B:34:0x00c1, B:35:0x00c5, B:37:0x00cb, B:39:0x00dc, B:41:0x00e0, B:46:0x00e8, B:48:0x0106, B:52:0x010d, B:54:0x0118, B:56:0x011c, B:59:0x0122, B:61:0x0126, B:66:0x012f, B:68:0x0133, B:69:0x0135, B:71:0x0146, B:74:0x014c, B:76:0x017d, B:77:0x017f, B:79:0x0186, B:84:0x018e, B:86:0x01a8, B:88:0x01b6, B:89:0x01b8, B:94:0x01db, B:95:0x01dd, B:97:0x01e5, B:9:0x002a, B:11:0x003c, B:13:0x0040, B:15:0x0052, B:16:0x0056, B:18:0x005e, B:21:0x0068), top: B:103:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014c A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:26:0x00ab, B:27:0x00ae, B:30:0x00b9, B:32:0x00bd, B:34:0x00c1, B:35:0x00c5, B:37:0x00cb, B:39:0x00dc, B:41:0x00e0, B:46:0x00e8, B:48:0x0106, B:52:0x010d, B:54:0x0118, B:56:0x011c, B:59:0x0122, B:61:0x0126, B:66:0x012f, B:68:0x0133, B:69:0x0135, B:71:0x0146, B:74:0x014c, B:76:0x017d, B:77:0x017f, B:79:0x0186, B:84:0x018e, B:86:0x01a8, B:88:0x01b6, B:89:0x01b8, B:94:0x01db, B:95:0x01dd, B:97:0x01e5, B:9:0x002a, B:11:0x003c, B:13:0x0040, B:15:0x0052, B:16:0x0056, B:18:0x005e, B:21:0x0068), top: B:103:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a8 A[Catch: Exception -> 0x01ea, TryCatch #0 {Exception -> 0x01ea, blocks: (B:26:0x00ab, B:27:0x00ae, B:30:0x00b9, B:32:0x00bd, B:34:0x00c1, B:35:0x00c5, B:37:0x00cb, B:39:0x00dc, B:41:0x00e0, B:46:0x00e8, B:48:0x0106, B:52:0x010d, B:54:0x0118, B:56:0x011c, B:59:0x0122, B:61:0x0126, B:66:0x012f, B:68:0x0133, B:69:0x0135, B:71:0x0146, B:74:0x014c, B:76:0x017d, B:77:0x017f, B:79:0x0186, B:84:0x018e, B:86:0x01a8, B:88:0x01b6, B:89:0x01b8, B:94:0x01db, B:95:0x01dd, B:97:0x01e5, B:9:0x002a, B:11:0x003c, B:13:0x0040, B:15:0x0052, B:16:0x0056, B:18:0x005e, B:21:0x0068), top: B:103:0x0011 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232431Xem.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
