package X;

import com.ss.android.ugc.aweme.search.ecom.data.Product;
import kotlin.text.c0;

/* renamed from: X.1B9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264891B9f {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Product product) {
        String str;
        Integer num = product.currencyShowMode;
        return (((num == null || num.intValue() != 2) ? product.currencySymbol : product.currency) == null || product.formatPriceNumber == null || (str = product.formatDiscount) == null || c0.LJJJJJ(str)) ? false : true;
    }
}
