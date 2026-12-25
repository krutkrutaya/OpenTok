package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.107M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C107M extends 03Js implements Function0<Unit> {
    public C107M(Object obj) {
        super(0, obj, CheckoutViewModel.class, "flushPendingQuantityUpdate", "flushPendingQuantityUpdate()V", 0);
    }

    public final Object invoke() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<CheckoutLineItem> list;
        List<CheckoutLineItemContext> list2;
        CheckoutViewModel checkoutViewModel = (CheckoutViewModel) ((02zp) this).receiver;
        CheckoutIntent checkoutIntent = checkoutViewModel.LLLFZ;
        if (checkoutIntent == null || (list2 = checkoutIntent.items) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((CheckoutLineItemContext) it.next()).quantity);
            }
        }
        CheckoutSession checkoutSession = checkoutViewModel.LLLL;
        if (checkoutSession == null || (list = checkoutSession.lineItems) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((CheckoutLineItem) it2.next()).quantity);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushPendingQuantityUpdate: flushQties=");
        sbLIZ.append(arrayList);
        sbLIZ.append(" serverConfirmedQties=");
        sbLIZ.append(arrayList2);
        sbLIZ.append(" mutationSeq=");
        sbLIZ.append(checkoutViewModel.LLLLL);
        sbLIZ.append(" checkoutId=");
        String str = checkoutViewModel.LLLJL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" flow=");
        sbLIZ.append(CheckoutViewModel.wc3(checkoutViewModel.LLLIIII));
        02y4.LIZIZ(sbLIZ);
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(checkoutViewModel, 545);
        String str2 = checkoutViewModel.LLLJL;
        if (str2 == null || c0.LJJJJJ(str2)) {
            CheckoutViewModel.Lc3(checkoutViewModel, false, awS517S0100000_27_I1, 1);
        } else {
            checkoutViewModel.Mc3("quantity_change", awS517S0100000_27_I1);
        }
        return Unit.LIZ;
    }
}
