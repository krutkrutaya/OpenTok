package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C10C7 extends 03Js implements Function1<Integer, View> {
    public C10C7(Object obj) {
        super(1, obj, CheckoutFragment.class, "createSaveAndPayContent", "createSaveAndPayContent(I)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        CheckoutFragment checkoutFragment = (CheckoutFragment) ((02zp) this).receiver;
        Context context = checkoutFragment.getContext();
        if (context == null) {
            return null;
        }
        return C10C6.LIZ.LIZ(new C10C9(context, iIntValue, ((C10B2) checkoutFragment.NY().LLLIILIL.getValue()).LJ, new AwS517S0100000_27_I1(checkoutFragment, 546)));
    }
}
