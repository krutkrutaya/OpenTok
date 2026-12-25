package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.bonus;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.03A0;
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
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0QEz;
import X.0S0S;
import X.0S3t;
import X.0ekS;
import X.1O2P;
import X.AnonymousClass0729;
import X.C06FY;
import X.C0k3X;
import X.C103260jyA;
import X.C117106Kz;
import X.C82610jEf;
import X.C90520jdc;
import X.C92010jg1;
import X.C95250jlF;
import X.EnumC85820jQo;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS38S0200000_20_I1;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USHalfPageBonusCell extends ECPowerCell<C82610jEf> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public C06FY LLJJL;
    public BonusModule LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USHalfPageBonusCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USHalfPageBonusCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 943), r9, AFwS149S0000000_20_I1.get$arr$(272), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 950), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 951), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 952), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 953));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 954);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 955);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 38));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 185), new AObjectS158S0100000_20_I1(r7, 186), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 187), new AObjectS158S0100000_20_I1(r7, 188), new AObjectS158S0100000_20_I1(r7, 189));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 939), r9, AFwS149S0000000_20_I1.get$arr$(270), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 940), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 941), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 942), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 944));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 945), r9, AFwS149S0000000_20_I1.get$arr$(271), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 946), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 947), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 948), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 949));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfPageBonusCell", Collections.singletonList("redeem_bonus"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final boolean l6() {
        return ((C92010jg1) j6().getState()).LLLLZ == EnumC85820jQo.ORDER_HAVE_CREATED;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r16) {
        Integer num;
        C82610jEf c82610jEf = (C82610jEf) r16;
        BonusModule bonusModule = c82610jEf.LLJJJIL;
        this.LLJJLIIIJLLLLLLLZ = bonusModule;
        if (bonusModule.bonusInfo == null) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        super.onBindItemView(c82610jEf);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        0QEz.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
        0QEz.LJII(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
        08X8.LJI(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390626));
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131382650));
        BonusModule bonusModule2 = c82610jEf.LLJJJIL;
        BonusInfo bonusInfo = bonusModule2.bonusInfo;
        boolean zLJI = bonusInfo != null ? Intrinsics.LJI(bonusInfo.redeemCanBeUsed, Boolean.TRUE) : false;
        BonusInfo bonusInfo2 = bonusModule2.bonusInfo;
        boolean z = (bonusInfo2 == null || (num = bonusInfo2.bonusUiVersion) == null || num.intValue() != 1) ? false : true;
        if (zLJI || !z) {
            00fM.LLLLLLZZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625), 0);
        } else {
            00fM.LLLLLLZZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625), 8);
        }
        final BonusModule bonusModule3 = c82610jEf.LLJJJIL;
        final BonusInfo bonusInfo3 = bonusModule3.bonusInfo;
        if (bonusInfo3 != null) {
            0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390626), bonusModule3.title, true);
            00fM.L7(new AjS38S0200000_20_I1(this, bonusInfo3, 55), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390622));
            C0k3X.LJI((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390621), bonusInfo3.bonusTitle, "jp_s_points_bonus_title", null);
            final 03A0 r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            00fM.G7(r2, (CompoundButton.OnCheckedChangeListener) null);
            r2.setChecked(Intrinsics.LJI(bonusInfo3.useBonusRedeem, Boolean.TRUE));
            j6().x = r2.isChecked();
            if (bonusInfo3.popupTip != null && r2.getVisibility() == 0 && !l6()) {
                0S0S r7 = new 0S0S(r2.getContext());
                String str = bonusInfo3.popupTip.content;
                if (str == null) {
                    str = "";
                }
                r7.LLJJIJIL = str;
                0NWe r4 = ((0NWd) r7).LLJJIJI;
                r4.LIZIZ = r2;
                r4.LJIIL = true;
                r4.LIZLLL = 0JIs.BOTTOM;
                r4.LJIIIZ = false;
                r7.LJIIIZ((View.OnClickListener) null, true);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                0NWe r42 = ((0NWd) r7).LLJJIJI;
                r42.LJIIIIZZ = iLIZJ;
                r42.LJIJJ = true;
                r42.LJIJJLI = false;
                r42.LJII = 5000L;
                C06FY c06fyLIZIZ = r7.LIZIZ();
                this.LLJJL = c06fyLIZIZ;
                c06fyLIZIZ.LJIIJ(new 0S3t() { // from class: X.0jsR
                    public final void onShow() {
                        OrderSubmitAssemViewModel orderSubmitAssemViewModelJ6 = this.LIZ.j6();
                        String str2 = bonusInfo3.popupTip.freqControlKey;
                        if (str2 == null) {
                            str2 = "";
                        }
                        orderSubmitAssemViewModelJ6.Td3(C0j7K.RENDER_USBONUS_POPUP_TIP, str2);
                        C0kQU.LIZJ(r2, new C110830kOt(), new AwS361S0200000_20_I1(this.LIZ, bonusInfo3, 317));
                    }
                });
                j6().f0 = this.LLJJL;
                j6().setState(AFwS196S0000000_20_I1.get$arr$(670));
            }
            00fM.G7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0jrQ
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    C06FY c06fy = this.LL.LLJJL;
                    if (c06fy != null) {
                        c06fy.dismiss();
                    }
                    this.LL.j6().x = compoundButton.isChecked();
                    if (bonusModule3.bonusBottomStickyBannerInfo == null) {
                        OrderSubmitAssemViewModel.bd3(this.LL.j6(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.USE_BONUS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    } else {
                        OrderSubmitAssemViewModel.bd3(this.LL.j6(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.USE_BONUS_WHEN_STICKY_BANNER.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    }
                    bonusInfo3.useBonusRedeem = Boolean.valueOf(compoundButton.isChecked());
                    C0kQU.LIZJ(r2, new C121050kll(), new AwS361S0200000_20_I1(this.LL, bonusInfo3, 318));
                }
            });
            j6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, AFwS149S0000000_20_I1.get$arr$(621), new AwS361S0200000_20_I1(this, bonusInfo3, 319));
        }
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jug
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 346), 6);
        if (l6()) {
            1O2P.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
            03A0 r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            if (r0 != null) {
                00fM.G7(r0, (CompoundButton.OnCheckedChangeListener) null);
            }
            C06FY c06fy = this.LLJJL;
            if (c06fy != null) {
                c06fy.dismiss();
                if (j6().f0 == c06fy) {
                    j6().f0 = null;
                }
                this.LLJJL = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_bonus_auto_open", this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560408, viewGroup, false);
        viewLIZJ.setTag("s_points_item_view");
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        C06FY c06fy = this.LLJJL;
        if (c06fy != null) {
            c06fy.dismiss();
            if (j6().f0 == c06fy) {
                j6().f0 = null;
            }
            this.LLJJL = null;
        }
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_bonus_auto_open", this);
    }

    public final void onEvent(String str, String str2) {
        BonusModule bonusModule;
        BonusInfo bonusInfo;
        if (!Intrinsics.LJI(str, "ec_osp_bonus_auto_open") || l6() || (bonusModule = this.LLJJLIIIJLLLLLLLZ) == null || (bonusInfo = bonusModule.bonusInfo) == null) {
            return;
        }
        Boolean bool = bonusInfo.useBonusRedeem;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(bonusInfo.redeemCanBeUsed, bool2)) {
            03A0 r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            if (r3.getVisibility() != 0) {
                return;
            }
            HandlerHook.viewPostDelay(r3, new ARunnableS69S0100000_20_I1(r3, 18), 200L);
        }
    }
}
