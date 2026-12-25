package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.tradein;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039z;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08hw;
import X.0ekS;
import X.C05o5;
import X.C06L2;
import X.C101480jvI;
import X.C115470kcl;
import X.C117106Kz;
import X.EnumC115420kcg;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuTradeInCell extends ECPowerCell<C115470kcl> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJJJLIIL;
    public View LLJJL;
    public 039z LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public SmartImageView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TradeInModule LLJLLL;
    public boolean LLJZ;

    static {
        02zt r4 = new 02zt(SeaSkuTradeInCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public SeaSkuTradeInCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1843), r9, AFwS149S0000000_20_I1.get$arr$(497), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1850), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1834), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1835), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1836));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1837);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1838);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 74));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 365), new AObjectS158S0100000_20_I1(r7, 366), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 367), new AObjectS158S0100000_20_I1(r7, 368), new AObjectS158S0100000_20_I1(r7, 369));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1839), r9, AFwS149S0000000_20_I1.get$arr$(495), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1840), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1841), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1842), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1844));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1845), r9, AFwS149S0000000_20_I1.get$arr$(496), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1846), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1847), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1848), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1849));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131560293;
    }

    public final void j6(LaneParams laneParams, TradeInModule tradeInModule) {
        SkuPanelStarter.SkuEnterParams skuEnterParams;
        String str;
        String str2;
        C101480jvI.LIZJ(laneParams, tradeInModule.daInfo);
        laneParams.put("button_name", "trade_in_info_write");
        SeaSkuAssemViewModel seaSkuAssemViewModelL6 = l6();
        SkuPanelState skuPanelState = seaSkuAssemViewModelL6.LLJL;
        if ((skuPanelState == null || (str = skuPanelState.productId) == null) && ((skuEnterParams = seaSkuAssemViewModelL6.LLJJIJI) == null || (str = skuEnterParams.productId) == null)) {
            str = "";
        }
        laneParams.put("product_id", str);
        SkuPanelState skuPanelState2 = l6().LLJL;
        if (skuPanelState2 == null || (str2 = skuPanelState2.skuId) == null) {
            str2 = "";
        }
        laneParams.put("sku_id", str2);
        String str3 = l6().LLLF;
        laneParams.put("shop_id", str3 != null ? str3 : "");
        laneParams.put("is_single_sku", Integer.valueOf(Intrinsics.LJI(l6().LLL, Boolean.TRUE) ? 1 : 0));
        Integer num = tradeInModule.estimatedStatus;
        laneParams.put("is_have_trade_in_amt", Integer.valueOf((num == null || num.intValue() != EnumC115420kcg.ESTIMATED.getValue()) ? 0 : 1));
        laneParams.put("is_select_trade_in", Integer.valueOf(this.LLJZ ? 1 : 0));
    }

    public final SeaSkuAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (SeaSkuAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m6(final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.tradein.SeaSkuTradeInCell.m6(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule, boolean):void");
    }

    public final void n6(int i) {
        SmartImageView smartImageView = this.LLJLIL;
        if (smartImageView != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(C05o5.LIZ(i, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
            smartImageView.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C115470kcl c115470kcl = (C115470kcl) r4;
        super.onBindItemView(c115470kcl);
        C117106Kz.LJIJJ(l6(), new AwS361S0200000_20_I1(this, c115470kcl, 476));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        View view = this.LLJJL;
        if (view != null) {
            view.setTouchDelegate(null);
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        super.onDestroy();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397429);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397430);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397432);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397434);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397435);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397440);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397439);
        039z r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setForeground(null);
        }
        039z r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            r12.setInterceptToggleListener(AFwS149S0000000_20_I1.get$arr$(494));
        }
        039z r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 60), r2);
        }
        View view = this.LLJJL;
        if (view != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 61), view);
        }
        SeaSkuAssemViewModel seaSkuAssemViewModelL6 = l6();
        selectSubscribe(seaSkuAssemViewModelL6, new 02zt() { // from class: X.0klj
            public final Object get(Object obj) {
                return ((C115210kcL) obj).LLLFFI;
            }
        }, new 02zt() { // from class: X.0klg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C115210kcL) obj).LLLFZ);
            }
        }, C06L2.LIZ(((AssemViewModel) seaSkuAssemViewModelL6).usedInReusedScene), null, new AwS602S0100000_20_I1(this, 18));
    }
}
