package com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.08X8;
import X.08nL;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.0n2n;
import X.C0jFX;
import X.C81330j9h;
import X.C90520jdc;
import X.C98760jqu;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardStyleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import hdb.a;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UnreachableSkuCell extends ECPowerCell<PackedSku> implements c {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(UnreachableSkuCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public UnreachableSkuCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 740), r9, AFwS149S0000000_20_I1.get$arr$(242), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 747), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 748), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 749), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 750));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 751);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 752);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 28));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 135), new AObjectS158S0100000_20_I1(r7, 136), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 137), new AObjectS158S0100000_20_I1(r7, 138), new AObjectS158S0100000_20_I1(r7, 139));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 736), r9, AFwS149S0000000_20_I1.get$arr$(240), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 737), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 738), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 739), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 741));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 742), r9, AFwS149S0000000_20_I1.get$arr$(241), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 743), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 744), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 745), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 746));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 735));
    }

    public final String getViewName() {
        return "UnreachableSku";
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r20) throws JSONException {
        Price price;
        String strLIZIZ;
        BillInfoSetting billInfoSetting;
        MainOrderSetting mainOrderSetting;
        Integer num;
        String str;
        BillInfoSetting billInfoSetting2;
        Integer num2;
        Price price2;
        08Sh imageUrlModel;
        HashMap<String, Object> map;
        PackedSku packedSku = (PackedSku) r20;
        Image image = packedSku.image;
        if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJJII = SystemClock.elapsedRealtime();
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(imageUrlModel);
            r1.LJJIII = 08nL.HIGH;
            r1.LIZLLL("product_image_tag");
            r1.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131387832));
            00fM.c3(r1);
            if (j6().LL == 0 && (map = j6().LLLLIIIILLL) != null) {
                C81330j9h.LJIIJJI(!imageUrlModel.LIZ() ? 1 : 0, map);
            }
        }
        a aVar = (a) this.LLJJL.getValue();
        if (aVar != null) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387832).getLayoutParams().height = aVar.LJLZ();
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387832).getLayoutParams().width = aVar.LJLZ();
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376841).getLayoutParams().width = aVar.LJLZ();
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376841).getLayoutParams().height = aVar.LJLZ();
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400890).getLayoutParams().height = aVar.LLIIJI();
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387905).LJJLIIIIJ(packedSku.productName, packedSku.promotionLogos);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387892)).setText(packedSku.salePropsStr);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387629);
        SkuPrice skuPrice = packedSku.price;
        String str2 = null;
        String priceStr = (skuPrice == null || (price2 = skuPrice.realPrice) == null) ? null : price2.getPriceStr();
        SkuPrice skuPrice2 = packedSku.price;
        if (skuPrice2 != null) {
            price = skuPrice2.realPrice;
            str2 = skuPrice2.realPriceDecimal;
        } else {
            price = null;
        }
        BillInfoData billInfoData = j6().LLJZIJLIL;
        textView.setText(C98760jqu.LIZ(priceStr, price, str2, (billInfoData == null || (billInfoSetting2 = billInfoData.settings) == null || (num2 = billInfoSetting2.totalPriceStyle) == null || num2.intValue() != 1) ? false : true, 0, 16));
        0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400771), packedSku.unavailableText, true);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377645);
        if (05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C0jFX.LIZLLL(packedSku));
            sbLIZ.append('x');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('x');
            sbLIZ2.append(C0jFX.LIZLLL(packedSku));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        textView2.setText(strLIZIZ);
        if (packedSku.LIZLLL()) {
            SkuCardStyleInfo skuCardStyleInfo = packedSku.skuCardStyleInfo;
            if (skuCardStyleInfo == null || (str = skuCardStyleInfo.titleLightText) == null) {
                TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394591);
                if (tuxTextViewFindViewById != null) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                }
            } else {
                TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394591);
                if (tuxTextViewFindViewById2 != null) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
                }
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387905);
                if (viewFindViewById != null) {
                    08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(4)), viewFindViewById);
                }
                TextView textView3 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394591);
                if (textView3 != null) {
                    textView3.setText(str);
                }
            }
        } else {
            TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394591);
            if (tuxTextViewFindViewById3 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById3, 8);
            }
        }
        BillInfoData billInfoData2 = j6().LLJZIJLIL;
        if (billInfoData2 == null || (billInfoSetting = billInfoData2.settings) == null || (mainOrderSetting = billInfoSetting.mainOrderSetting) == null || (num = mainOrderSetting.skuCardStyle) == null || num.intValue() != 2) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387832);
        viewFindViewById2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(76));
        viewFindViewById2.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(76));
        viewFindViewById2.getBackground();
        0n2n.LIZ(viewFindViewById2, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376841);
        viewFindViewById3.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(76));
        viewFindViewById3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(76));
        viewFindViewById3.getBackground();
        0n2n.LIZ(viewFindViewById3, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400890);
        viewFindViewById4.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(76));
        08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(12)), viewFindViewById4);
        TuxTextView tuxTextViewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387905);
        tuxTextViewFindViewById4.setTuxFont(61);
        tuxTextViewFindViewById4.setTextColorRes(2131100666);
        TuxTextView tuxTextViewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387892);
        tuxTextViewFindViewById5.setTuxFont(61);
        tuxTextViewFindViewById5.setTextColorRes(2131100666);
        TuxTextView tuxTextViewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387629);
        tuxTextViewFindViewById6.setTuxFont(62);
        tuxTextViewFindViewById6.setTextColorRes(2131100666);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400771).setTuxFont(92);
        TuxTextView tuxTextViewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377645);
        tuxTextViewFindViewById7.setTuxFont(61);
        tuxTextViewFindViewById7.setTextColorRes(2131100666);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560379, viewGroup, false);
    }
}
