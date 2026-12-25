package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.purchasemethod;

import X.02zF;
import X.02zH;
import X.1EZT;
import X.C0kQU;
import X.C0kZ0;
import X.C0kZK;
import X.C111300kQo;
import X.C113490kYz;
import X.C118770ki5;
import X.InterfaceC123270kpL;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpPurchaseMethodVH extends AbsFullSpanVH<C0kZK> implements InterfaceC123270kpL {
    public final ECBaseFragment LLL;
    public TuxTextView LLLF;
    public LinearLayout LLLFF;
    public LinearLayout LLLFFI;
    public final LinkedList<ConstraintLayout> LLLFZ;
    public final 02zH LLLI;

    public PdpPurchaseMethodVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560112, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLFZ = new LinkedList<>();
        this.LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1743));
    }

    public final PdpViewModel C6() {
        return (PdpViewModel) this.LLLI.getValue();
    }

    @Override // X.InterfaceC123270kpL
    public final void LJLJJL(SizeGuide sizeGuide) {
    }

    @Override // X.InterfaceC123270kpL
    public final void LLJJIJI(View view, int i, int i2, C118770ki5 c118770ki5) {
        String str = i == 0 ? "subscribe_frequency" : null;
        String strValueOf = String.valueOf(c118770ki5 != null ? c118770ki5.LL : null);
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), new AwS75S1000000_20_I1(strValueOf, 12), new AwS26S2100000_20_I1(str, strValueOf, c118770ki5, 5));
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LLZZLLIL(View view) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02ed A[PHI: r7
  0x02ed: PHI (r7v15 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo) = 
  (r7v14 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo)
  (r7v20 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo)
 binds: [B:85:0x01a4, B:88:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b3  */
    /* JADX WARN: Type inference failed for: r11v14, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.0kpL, androidx.recyclerview.widget.RecyclerView$ViewHolder, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.purchasemethod.PdpPurchaseMethodVH, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r2v30, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.0kpG, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.0kpG, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v9, types: [android.view.View, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.purchasemethod.PdpPurchaseMethodVH.d2(java.lang.Object):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final Map<String, Object> w6(C0kZK c0kZK, int i) {
        Object next;
        Iterator<T> it = c0kZK.LL.itemList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((PurchaseMethodItem) next).purchaseMethodType;
            int value = 1EZT.SUBSCRIBE.getValue();
            if (num != null && num.intValue() == value) {
                break;
            }
        }
        PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) next;
        Integer num2 = purchaseMethodItem != null ? purchaseMethodItem.discountPercentage : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer numValueOf = Integer.valueOf(i);
        linkedHashMap.put("purchase_method", (numValueOf == null || numValueOf.intValue() == 0 || numValueOf.intValue() != 1) ? "one-time purchase" : "subscribe");
        if (num2 != null) {
            linkedHashMap.put("discount_percentage", Integer.valueOf(num2.intValue()));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout z6() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131381200) : null;
            this.LLLFFI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    @Override // X.InterfaceC123270kpL
    public final void z8(int i, int i2, C118770ki5 c118770ki5) {
        String str = i == 0 ? "subscribe_frequency" : null;
        new C113490kYz().LJ(this.LLL, new AwS26S2100000_20_I1(str, String.valueOf(c118770ki5 != null ? c118770ki5.LL : null), c118770ki5, 4));
        C6().fd3(c118770ki5 != null ? c118770ki5.LL : null);
    }
}
