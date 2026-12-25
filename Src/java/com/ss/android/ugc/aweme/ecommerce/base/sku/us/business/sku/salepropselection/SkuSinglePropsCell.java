package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.038Y;
import X.039i;
import X.039j;
import X.03YR;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.0QEz;
import X.0ekS;
import X.0jyA;
import X.0k3X;
import X.0kQU;
import X.0kQo;
import X.0kSr;
import X.0kYl;
import X.0kZ0;
import X.0kaV;
import X.0kbq;
import X.0klk;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuSinglePropsCell extends PowerCell<0kSr> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 637));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 639));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 638));

    static {
        03YR r4 = new 03YR(SkuSinglePropsCell.class, "viewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public static final SkuPanelAssemVM h6(AssemVMLazy<SkuState, SkuPanelAssemVM> assemVMLazy) {
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    public final TuxTextView g6() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void onBindItemView(07QX r19) {
        AssemVMLazy assemVMLazy;
        ProductBase productBase;
        SizeGuide sizeGuide;
        0kSr r1 = (0kSr) r19;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r3, 1176), r9, AFwS170S0000000_38_I1.get$arr$(296), new AwS520S0100000_30_I1(this, 588), new AwS508S0100000_18_I1(this, 903), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 904), (Function0) null, new AwS508S0100000_18_I1(this, 905));
        } else if (r4 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 586);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 1173);
            02zH r5 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r4, 17));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I1, r9, new 083l(), new AObjectS167S0100000_30_I1(r5, 82), new AObjectS167S0100000_30_I1(r5, 83), function0LIZ, r14, new AObjectS167S0100000_30_I1(r5, 84), new AObjectS167S0100000_30_I1(r5, 85), new AObjectS167S0100000_30_I1(r5, 86));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r3, 1175), r9, AFwS170S0000000_38_I1.get$arr$(294), new AwS520S0100000_30_I1(this, 587), new AwS511S0100000_21_I1(this, 1114), 057t.LIZ(this), r14, new AwS508S0100000_18_I1(this, 906), (Function0) null, new AwS508S0100000_18_I1(this, 907));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r3, 1177), r9, AFwS170S0000000_38_I1.get$arr$(295), new AwS518S0100000_28_I1(this, 1578), new AwS508S0100000_18_I1(this, 908), new AwS508S0100000_18_I1(this, 909), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(this, 910));
        }
        View view = (View) this.LL.getValue();
        0jyA.LIZJ(view);
        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(0)), view);
        if (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ()) {
            h6(assemVMLazy).pQ2();
            0QEz.LJIIJ(0kaV.LJIILIIL(), view);
            h6(assemVMLazy).pQ2();
            0QEz.LJII(0kaV.LJIIL(), view);
        } else {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), view);
        }
        SpannableStringBuilder spannableStringBuilderLJFF = 0kYl.LJFF(((RecyclerView.ViewHolder) this).itemView.getContext(), r1.LL);
        ((TextView) this.LLJJIJI.getValue()).setText(spannableStringBuilderLJFF);
        0kQU.LJ((View) this.LLJJIJI.getValue(), new 0klk(), new AwS528S0100000_38_I1(spannableStringBuilderLJFF, 1174), new AwS541S0100000_20_I1(assemVMLazy, 606));
        ProductPackStruct productPackStruct = h6(assemVMLazy).LLJJL;
        if (productPackStruct != null && (productBase = productPackStruct.baseInfo) != null && (sizeGuide = productBase.sizeGuide) != null) {
            Iterator it = r1.LL.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(sizeGuide.showSalePropId, ((SaleProp) it.next()).propId)) {
                    g6().setTuxFont(52);
                    0jyA.LIZJ(g6());
                    0kbq r12 = 0kbq.LIZ;
                    TuxTextView tuxTextViewG6 = g6();
                    r12.getClass();
                    ECRichText eCRichText = sizeGuide.skuSizeGuideTitleEcRichText;
                    if (eCRichText != null) {
                        0k3X.LIZJ(tuxTextViewG6, eCRichText, "sku_size_guide", (038Y) null);
                    } else {
                        tuxTextViewG6.setText(sizeGuide.skuSizeGuideTitle);
                    }
                    00fM.L7(new AjS38S0200000_20_I1(this, assemVMLazy, 35), g6());
                    0kQU.LJ(g6(), new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(293), new AwS541S0100000_20_I1(assemVMLazy, 607));
                    return;
                }
            }
        }
        0QEz.LIZIZ(g6());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560510, viewGroup, false);
    }
}
