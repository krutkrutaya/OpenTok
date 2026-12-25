package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.bmsmbenefit;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03FD;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0b7d;
import X.0bq2;
import X.0ekS;
import X.1Nrp;
import X.C06L2;
import X.C0kQ4;
import X.C111050kPp;
import X.C115210kcL;
import X.C115440kci;
import X.C116550keV;
import X.C116560keW;
import X.C116740keo;
import X.C117106Kz;
import X.C123940kqQ;
import X.EnumC114170kaf;
import X.InterfaceC108806Hu;
import X.InterfaceC114410kb3;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BmsmBenefitOption;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuBmsmBenefitCell extends ECPowerCell<C115440kci> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 0bq2 LLJJL;
    public C115440kci LLJJLIIIJLLLLLLLZ;
    public List<BmsmBenefitOption> LLJL;

    static {
        02zt r4 = new 02zt(SeaSkuBmsmBenefitCell.class, "panelViewModel", "getPanelViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public SeaSkuBmsmBenefitCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1791), r9, AFwS149S0000000_20_I1.get$arr$(482), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1781), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1782), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1783), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1784));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1785);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1786);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 71));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 350), new AObjectS158S0100000_20_I1(r7, 351), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 352), new AObjectS158S0100000_20_I1(r7, 353), new AObjectS158S0100000_20_I1(r7, 354));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1787), r9, AFwS149S0000000_20_I1.get$arr$(480), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1788), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1789), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1790), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1792));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1793), r9, AFwS149S0000000_20_I1.get$arr$(481), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1794), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1795), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1796), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1797));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJL = 03FD.INSTANCE;
    }

    public static boolean m6(int i, InterfaceC114410kb3 interfaceC114410kb3, int i2) {
        if (interfaceC114410kb3.LIZLLL() == null) {
            return true;
        }
        return (interfaceC114410kb3.LJ().LIZ == EnumC114170kaf.CUR_COMBO_STOCK_OUT || interfaceC114410kb3.LJ().LIZ == EnumC114170kaf.ALL_STOCK_OUT || i > i2) ? false : true;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560284;
    }

    public final SeaSkuAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLIL;
        return (SeaSkuAssemViewModel) assemVMLazy.LIZ();
    }

    public final C111050kPp<?> l6() {
        C0kQ4 c0kQ4;
        C0kQ4 fragment = getFragment();
        if (!(fragment instanceof C0kQ4) || (c0kQ4 = fragment) == null) {
            return null;
        }
        return c0kQ4.OO();
    }

    public final void n6(LaneParams laneParams, int i, String str) {
        laneParams.plusAssign("page_name", "sku");
        SkuPanelStarter.SkuEnterParams skuEnterParams = j6().LLJJIJI;
        laneParams.plusAssign("product_id", skuEnterParams != null ? skuEnterParams.productId : null);
        laneParams.plusAssign("sku_id", str);
        laneParams.plusAssign("module_name", "bmsm_quantity_guide_module");
        laneParams.plusAssign("button_name", "bmsm_tier_button");
        laneParams.plusAssign("item_order", Integer.valueOf(i));
    }

    public final void o6(InterfaceC114410kb3 interfaceC114410kb3, C115210kcL c115210kcL) {
        0b7d r2;
        C115440kci c115440kci = this.LLJJLIIIJLLLLLLLZ;
        if (c115440kci == null) {
            return;
        }
        int i = c115210kcL.LLJLIL.LIZIZ;
        Integer num = c115440kci.LL.benefitQuantityThreshold;
        int iIntValue = num != null ? num.intValue() : 0;
        00fM.LJLLILLLL((!(this.LLJL.isEmpty() ^ true) || (iIntValue > 0 && iIntValue > i)) ? 8 : 0, ((RecyclerView.ViewHolder) this).itemView);
        if (((RecyclerView.ViewHolder) this).itemView.getVisibility() == 0) {
            int i2 = 0;
            for (Object obj : this.LLJL) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Integer num2 = ((BmsmBenefitOption) obj).benefitQuantity;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    0bq2 r0 = this.LLJJL;
                    View childAt = r0 != null ? r0.getChildAt(i2) : null;
                    if ((childAt instanceof 1Nrp) && (r2 = (0b7d) childAt) != null) {
                        r2.O(m6(iIntValue2, interfaceC114410kb3, i), iIntValue2 == interfaceC114410kb3.LJIIIZ().LIZ);
                    }
                }
                i2 = i3;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C115440kci c115440kci = (C115440kci) r5;
        super.onBindItemView(c115440kci);
        this.LLJJLIIIJLLLLLLLZ = c115440kci;
        03FD r0 = c115440kci.LL.options;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            Integer num = ((BmsmBenefitOption) obj).benefitQuantity;
            if (num != null && num.intValue() > 0) {
                arrayList.add(obj);
            }
        }
        C111050kPp<?> c111050kPpL6 = l6();
        if (c111050kPpL6 != null) {
            c111050kPpL6.LJIJJLI(new AwS361S0200000_20_I1(this, (SeaSkuBmsmBenefitCell) arrayList, (List<BmsmBenefitOption>) 339));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        0bq2 r1 = this.LLJJL;
        if (r1 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, null);
            r1.removeAllViews();
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = 03FD.INSTANCE;
        super.onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365029);
        C111050kPp<?> c111050kPpL6 = l6();
        if (c111050kPpL6 != null) {
            C116740keo c116740keo = new 02zt() { // from class: X.0keo
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJIIIZ();
                }
            };
            C116550keV c116550keV = new 02zt() { // from class: X.0keV
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LIZLLL();
                }
            };
            C116560keW c116560keW = new 02zt() { // from class: X.0keW
                public final Object get(Object obj) {
                    return ((InterfaceC114410kb3) obj).LJ();
                }
            };
            C123940kqQ c123940kqQ = new C123940kqQ(this, 13);
            SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPpL6.LJIIIIZZ();
            selectSubscribe(seaSkuCommonViewModelLJIIIIZZ, c116740keo, c116550keV, c116560keW, C06L2.LIZ(((AssemViewModel) seaSkuCommonViewModelLJIIIIZZ).usedInReusedScene), null, c123940kqQ);
        }
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0keY
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLJLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 147), 6);
    }
}
