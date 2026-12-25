package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0v0D extends 03Js implements Function1<Integer, String> {
    public C0v0D(CartSkuBottomSheetFragment cartSkuBottomSheetFragment) {
        super(1, cartSkuBottomSheetFragment, CartSkuBottomSheetFragment.class, "getString", "getString(I)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        return ((Fragment) ((02zp) this).receiver).getString(((Number) obj).intValue());
    }
}
