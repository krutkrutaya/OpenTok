package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0304;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.C0j6R;
import X.C0kCQ;
import X.C0kGC;
import X.C81590jAh;
import X.InterfaceC78040iwq;
import Y.AObjectS501S0100000_20_I1;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressModule;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PudoInfoItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS15S0600000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0600000_20_I1(LinearLayout linearLayout, C0kGC c0kGC, SmartImageView smartImageView, TuxTextView tuxTextView, TuxTextView tuxTextView2, PudoInfoItemViewHolder pudoInfoItemViewHolder, int i) {
        super(0);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = c0kGC;
        this.l2 = smartImageView;
        this.l3 = tuxTextView;
        this.l4 = tuxTextView2;
        this.l5 = pudoInfoItemViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0600000_20_I1(OspBottomAreaViewModel ospBottomAreaViewModel, C0j6R c0j6R, InterfaceC78040iwq interfaceC78040iwq, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C81590jAh c81590jAh, PaymentMethod paymentMethod, int i) {
        super(0);
        this.$t = i;
        this.l0 = ospBottomAreaViewModel;
        this.l1 = c0j6R;
        this.l2 = interfaceC78040iwq;
        this.l3 = orderSubmitAssemViewModel;
        this.l4 = c81590jAh;
        this.l5 = paymentMethod;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS15S0600000_20_I1 awS15S0600000_20_I1) {
        PudoAddress pudoAddress;
        Address address;
        List<ShippingAddressRichInfo> richInfoList;
        00fM.LJJJJI((LinearLayout) awS15S0600000_20_I1.l0);
        PudoAddressModule pudoAddressModule = ((C0kGC) awS15S0600000_20_I1.l1).LIZIZ;
        if (pudoAddressModule == null || (pudoAddress = pudoAddressModule.pudoAddress) == null || (address = pudoAddress.address) == null || (richInfoList = address.getRichInfoList()) == null) {
            return null;
        }
        SmartImageView smartImageView = (SmartImageView) awS15S0600000_20_I1.l2;
        TuxTextView tuxTextView = (TuxTextView) awS15S0600000_20_I1.l3;
        TuxTextView tuxTextView2 = (TuxTextView) awS15S0600000_20_I1.l4;
        PudoInfoItemViewHolder pudoInfoItemViewHolder = (PudoInfoItemViewHolder) awS15S0600000_20_I1.l5;
        LinearLayout linearLayout = (LinearLayout) awS15S0600000_20_I1.l0;
        if (!richInfoList.isEmpty()) {
            ECRichText eCRichText = ((ShippingAddressRichInfo) ListProtector.get(richInfoList, 0)).title;
            if (eCRichText != null) {
                C0kCQ c0kCQ = new C0kCQ(tuxTextView, "address_pudo_info");
                C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
                tuxTextView.setText(c0kCQ.LIZJ);
            }
            List<ECRichText> list = ((ShippingAddressRichInfo) ListProtector.get(richInfoList, 0)).descriptionList;
            if (list == null || list.size() <= 2) {
                00fM.LJLLILLLL(8, smartImageView);
            }
            List<ECRichText> list2 = ((ShippingAddressRichInfo) ListProtector.get(richInfoList, 0)).descriptionList;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ECRichText eCRichText2 = (ECRichText) next;
                    if (i == 0) {
                        C0kCQ c0kCQ2 = new C0kCQ(tuxTextView2, "address_pudo_info");
                        C0kCQ.LIZIZ(c0kCQ2, eCRichText2, new AObjectS501S0100000_20_I1(pudoInfoItemViewHolder, 3), null, false, null, null, 124);
                        tuxTextView2.setText(c0kCQ2.LIZJ);
                    } else {
                        if (!pudoInfoItemViewHolder.q6().LLLLLLLLL) {
                            TuxTextView tuxTextView3 = new TuxTextView(((RecyclerView.ViewHolder) pudoInfoItemViewHolder).itemView.getContext(), (AttributeSet) null, 6, 0);
                            05Ch.LJIIL(tuxTextView3, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
                            C0kCQ c0kCQ3 = new C0kCQ(tuxTextView3, "address_pudo_info");
                            C0kCQ.LIZIZ(c0kCQ3, eCRichText2, null, null, false, null, null, 126);
                            tuxTextView3.setText(c0kCQ3.LIZJ);
                            linearLayout.addView(tuxTextView3);
                            break;
                        }
                        TuxTextView tuxTextView4 = new TuxTextView(((RecyclerView.ViewHolder) pudoInfoItemViewHolder).itemView.getContext(), (AttributeSet) null, 6, 0);
                        05Ch.LJIIL(tuxTextView4, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
                        C0kCQ c0kCQ4 = new C0kCQ(tuxTextView4, "address_pudo_info");
                        C0kCQ.LIZIZ(c0kCQ4, eCRichText2, null, null, false, null, null, 126);
                        tuxTextView4.setText(c0kCQ4.LIZJ);
                        linearLayout.addView(tuxTextView4);
                    }
                    i = i2;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0600000_20_I1 awS15S0600000_20_I1) {
        OspBottomAreaViewModel ospBottomAreaViewModel = (OspBottomAreaViewModel) awS15S0600000_20_I1.l0;
        AwS44S0500000_20_I1 awS44S0500000_20_I1 = new AwS44S0500000_20_I1((C0j6R) awS15S0600000_20_I1.l1, (InterfaceC78040iwq) awS15S0600000_20_I1.l2, (OrderSubmitAssemViewModel) awS15S0600000_20_I1.l3, (C81590jAh) awS15S0600000_20_I1.l4, (PaymentMethod) awS15S0600000_20_I1.l5, 2);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = ospBottomAreaViewModel.LLJJIJIIJIL;
        if (orderSubmitAssemViewModel != null) {
            orderSubmitAssemViewModel.withState(new AwS361S0200000_20_I1((Function0) awS44S0500000_20_I1, (Function0<Boolean>) ospBottomAreaViewModel, (OspBottomAreaViewModel) 383));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
