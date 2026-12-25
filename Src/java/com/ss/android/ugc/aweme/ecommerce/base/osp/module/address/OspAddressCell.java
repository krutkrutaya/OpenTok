package com.ss.android.ugc.aweme.ecommerce.base.osp.module.address;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.037H;
import X.039X;
import X.039i;
import X.039j;
import X.03KJ;
import X.03yQ;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08hw;
import X.0961;
import X.0BJW;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0QEz;
import X.0ekS;
import X.AnonymousClass0729;
import X.C060E;
import X.C06L2;
import X.C07DH;
import X.C0j1W;
import X.C0kQU;
import X.C100050jsz;
import X.C103260jyA;
import X.C107400kBo;
import X.C117106Kz;
import X.C121040klk;
import X.C222206ke;
import X.C233841Vwq;
import X.C81330j9h;
import X.C82820jFa;
import X.C90520jdc;
import X.C95250jlF;
import X.C95970jmP;
import X.C95980jmQ;
import X.C96000jmS;
import X.C97160joK;
import X.EnumC95990jmR;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECLatamOspFlowOpt;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspOptimizedV3;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS1S0500000_20_I1;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS125S0110000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS599S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspAddressCell extends ECPowerCell<C97160joK> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(OspAddressCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(OspAddressCell.class, "addressVM", "getAddressVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public OspAddressCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 271), r13, AFwS149S0000000_20_I1.get$arr$(164), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 265), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 282), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 289), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 290));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 292);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 294);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 5));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 20), new AObjectS158S0100000_20_I1(r11, 21), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 23), new AObjectS158S0100000_20_I1(r11, 25), new AObjectS158S0100000_20_I1(r11, 27));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 264), r13, AFwS149S0000000_20_I1.get$arr$(159), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 266), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 268), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 269), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 273));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 275), r13, AFwS149S0000000_20_I1.get$arr$(161), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 278), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 279), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 281), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 283));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAddressViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 285), r8, AFwS149S0000000_20_I1.get$arr$(163), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 288), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 291), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 293), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 295));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 262);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 263);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 6));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 22), new AObjectS158S0100000_20_I1(r3, 24), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 26), new AObjectS158S0100000_20_I1(r3, 28), new AObjectS158S0100000_20_I1(r3, 29));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 267), r8, AFwS149S0000000_20_I1.get$arr$(160), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 270), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 272), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 274), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 276));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 277), r8, AFwS149S0000000_20_I1.get$arr$(162), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 280), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 284), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 286), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 287));
        }
        this.LLJJL = assemVMLazy2;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shipping_address", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = l6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "shipping_address");
        }
    }

    public final OspAddressViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJL;
        return (OspAddressViewModel) assemVMLazy.LIZ();
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r30) {
        String string;
        String string2;
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        BillStarling billStarling2;
        BillStarlingText billStarlingText2;
        Integer type;
        Integer type2;
        String value;
        View view;
        View viewFindViewById;
        View viewFindViewById2;
        TextView textView;
        031L r3;
        C233841Vwq c233841Vwq;
        TextView textView2;
        TextView textView3;
        View viewFindViewById3;
        IdentityInfo identityInfo;
        Icon unfilledNoteIcon;
        Image imageRequireImage;
        Icon filledNoteIcon;
        Image imageRequireImage2;
        String daInfo;
        Object obj;
        Integer instructionType;
        C97160joK c97160joK = (C97160joK) r30;
        this.LLJJJJJIL = System.currentTimeMillis();
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362459);
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362460);
        C233841Vwq c233841Vwq2 = (C233841Vwq) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362458);
        if (l6().LLZLLLL) {
            if (Intrinsics.LJI(c97160joK.LLLI, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        if (!this.LL) {
            this.LL = true;
            AnonymousClass0729.LIZ().LIZLLL("ec_osp_address_module_shake", this);
        }
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        String str = c97160joK.LLJL ? "edit_shipping" : "add_new_shipping";
        if (!Intrinsics.LJI(str, this.LLJJLIIIJLLLLLLLZ)) {
            Boolean bool = c97160joK.LLLFZ;
            Boolean bool2 = Boolean.TRUE;
            if (!Intrinsics.LJI(bool, bool2) && !Intrinsics.LJI(c97160joK.LLLFFI, bool2)) {
                C81330j9h c81330j9h = C81330j9h.LIZ;
                HashMap<String, Object> mapSv0 = l6().Sv0(false);
                DeliveryInstructionInfo deliveryInstructionInfo = c97160joK.LLLIIII;
                mapSv0.put("delivery_instruction_type", Integer.valueOf((deliveryInstructionInfo == null || (instructionType = deliveryInstructionInfo.getInstructionType()) == null) ? 0 : instructionType.intValue()));
                Integer num = c97160joK.LLLILZLLLI;
                String strValueOf = String.valueOf(c97160joK.LLLFF);
                Map<String, Object> map = c97160joK.LLLILZ;
                C81330j9h.LJJL(c81330j9h, str, mapSv0, null, null, null, null, null, num, strValueOf, (map == null || (obj = map.get("invalid_reason_code")) == null) ? null : obj.toString(), null, null, null, null, null, null, 2082812);
                this.LLJJLIIIJLLLLLLLZ = str;
            }
        }
        if (ECOspOptimizedV3.LIZ()) {
            C82820jFa.LIZ = C97160joK.LIZLLL(c97160joK, Boolean.TRUE, null, null, -131073, 511);
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (c97160joK.LLJL) {
            C060E.LJIILL(0, view2.findViewById(2131375411));
            C060E.LJIILL(0, view2.findViewById(2131393557));
            C103260jyA.LIZ(viewFindViewById4);
            C103260jyA.LIZ(viewFindViewById5);
            C103260jyA.LIZ(c233841Vwq2);
            ((C100050jsz) view2.findViewById(2131375411)).setAddressInfo(c97160joK);
            C100050jsz c100050jsz = (C100050jsz) view2.findViewById(2131375411);
            Boolean bool3 = c97160joK.LLLFZ;
            Boolean bool4 = Boolean.TRUE;
            boolean z = Intrinsics.LJI(bool3, bool4) && !Intrinsics.LJI(c97160joK.LLLFFI, bool4);
            00fM.LJLLILLLL(z ? 0 : 8, c100050jsz.getOrderSubmitAddressSkeleton1FromXml());
            00fM.LJLLILLLL(z ? 0 : 8, c100050jsz.getOrderSubmitAddressSkeleton2FromXml());
            00fM.LJLLILLLL(z ^ true ? 0 : 8, c100050jsz.getCommerceFramelayoutFromXml());
            00fM.L7(new AjS17S0300000_20_I1(c97160joK, this, view2, 3), view2.findViewById(2131375411));
        } else {
            C103260jyA.LIZ(view2.findViewById(2131375411));
            C103260jyA.LIZ(view2.findViewById(2131393557));
            AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(this, c97160joK, 11);
            if (C0j1W.LIZ()) {
                08hw r6 = new 08hw();
                r6.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r6.LIZIZ = 2131100605;
                viewFindViewById5.setBackground(r6.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                C060E.LJIILL(0, viewFindViewById5);
                00fM.L7(new AjS54S0100000_20_I1(awS361S0200000_20_I1, 5), viewFindViewById5);
            } else if (ECLatamOspFlowOpt.LIZIZ()) {
                BillInfoData billInfoData = l6().LLJZIJLIL;
                if (billInfoData == null || (billStarling2 = billInfoData.starlingTexts) == null || (billStarlingText2 = billStarling2.shippingAddressTitleLatamOpt) == null || (string = billStarlingText2.text) == null) {
                    string = c233841Vwq2.getContext().getString(2131838974);
                }
                BillInfoData billInfoData2 = l6().LLJZIJLIL;
                if (billInfoData2 == null || (billStarling = billInfoData2.starlingTexts) == null || (billStarlingText = billStarling.addDeliveryAddressLatamOpt) == null || (string2 = billStarlingText.text) == null) {
                    string2 = c233841Vwq2.getContext().getString(2131838973);
                }
                c233841Vwq2.LIZ(2130774450, string, string2);
                C060E.LJIILL(0, c233841Vwq2);
                00fM.L7(new AjS54S0100000_20_I1(awS361S0200000_20_I1, 7), c233841Vwq2);
            } else {
                C060E.LJIILL(0, viewFindViewById4);
                00fM.L7(new AjS54S0100000_20_I1(awS361S0200000_20_I1, 6), viewFindViewById4);
            }
        }
        IdentityInfo identityInfo2 = c97160joK.LLLL;
        if (identityInfo2 != null) {
            j6().setStateImmediate(new AwS541S0100000_20_I1(identityInfo2, 783));
        } else {
            View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362623);
            if (viewFindViewById6 != null) {
                C103260jyA.LIZ(viewFindViewById6);
            }
        }
        EnumC95990jmR enumC95990jmRLIZ = C95970jmP.LIZ(c97160joK.LLLL);
        IdentityInfo identityInfo3 = c97160joK.LLLL;
        if (identityInfo3 != null && Intrinsics.LJI(identityInfo3.getEnableAddressIdentity(), Boolean.TRUE)) {
            View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362623);
            if (viewFindViewById7 != null) {
                C103260jyA.LIZ(viewFindViewById7);
            }
        } else if (enumC95990jmRLIZ != null) {
            int i = C96000jmS.LIZ[enumC95990jmRLIZ.ordinal()];
            if (i == 1) {
                IdentityInfo identityInfo4 = c97160joK.LLLL;
                if (identityInfo4 != null) {
                    View view3 = ((RecyclerView.ViewHolder) this).itemView;
                    031L r2 = view3.findViewById(2131362493);
                    C233841Vwq c233841Vwq3 = (C233841Vwq) view3.findViewById(2131362492);
                    View viewFindViewById8 = view3.findViewById(2131362623);
                    TextView textView4 = (TextView) view3.findViewById(2131376369);
                    TextView textView5 = (TextView) view3.findViewById(2131376373);
                    View viewFindViewById9 = view3.findViewById(2131375415);
                    if (viewFindViewById8 != null) {
                        C060E.LJIILL(0, viewFindViewById8);
                    }
                    03KJ r5 = new 03KJ();
                    r5.element = "with_cpf_info";
                    IdentityInfoOption identityInfoOption = identityInfo4.getIdentityInfoOption();
                    if (identityInfoOption == null || (type2 = identityInfoOption.getType()) == null || type2.intValue() != 3 || !((value = identityInfo4.getIdentityInfoOption().getValue()) == null || value.length() == 0)) {
                        IdentityInfoOption identityInfoOption2 = identityInfo4.getIdentityInfoOption();
                        if (identityInfoOption2 != null && (type = identityInfoOption2.getType()) != null && type.intValue() == 3 && C07DH.LJ(identityInfo4.getIdentityInfoOption().getValue())) {
                            if (r2 != null) {
                                C103260jyA.LIZ(r2);
                            }
                            if (c233841Vwq3 != null) {
                                C103260jyA.LIZ(c233841Vwq3);
                            }
                            if (viewFindViewById9 != null) {
                                C060E.LJIILL(0, viewFindViewById9);
                            }
                            if (textView4 != null) {
                                textView4.setText(identityInfo4.getIdentityInfoOption().getName());
                            }
                            if (textView5 != null) {
                                textView5.setText(C107400kBo.LIZIZ(identityInfo4.getIdentityInfoOption().getValue()));
                            }
                            if (viewFindViewById9 != null) {
                                00fM.L7(new AjS38S0200000_20_I1(this, identityInfo4, 4), viewFindViewById9);
                            }
                        }
                    } else {
                        if (viewFindViewById9 != null) {
                            C103260jyA.LIZ(viewFindViewById9);
                        }
                        AwS361S0200000_20_I1 awS361S0200000_20_I12 = new AwS361S0200000_20_I1(this, identityInfo4, 12);
                        if (ECLatamOspFlowOpt.LIZIZ()) {
                            if (r2 != null) {
                                C103260jyA.LIZ(r2);
                            }
                            if (c233841Vwq3 != null) {
                                String title = identityInfo4.getTitle();
                                if (title == null) {
                                    title = c233841Vwq3.getContext().getString(2131838972);
                                }
                                String hintText = identityInfo4.getHintText();
                                if (hintText == null) {
                                    hintText = c233841Vwq3.getContext().getString(2131838971);
                                }
                                c233841Vwq3.LIZ(2130774626, title, hintText);
                                C060E.LJIILL(0, c233841Vwq3);
                                00fM.L7(new AjS38S0200000_20_I1(awS361S0200000_20_I12, c233841Vwq3, 5), c233841Vwq3);
                            }
                        } else {
                            if (r2 != null) {
                                C060E.LJIILL(0, r2);
                            }
                            String hintText2 = identityInfo4.getHintText();
                            if (hintText2 != null) {
                                if (r2 != null) {
                                    r2.setText(hintText2);
                                    00fM.L7(new AjS38S0200000_20_I1(awS361S0200000_20_I12, r2, 3), r2);
                                }
                            } else if (r2 != null) {
                                00fM.L7(new AjS38S0200000_20_I1(awS361S0200000_20_I12, r2, 3), r2);
                            }
                        }
                        r5.element = "without_cpf_info";
                    }
                    if (viewFindViewById8 != null) {
                        C0kQU.LJ(viewFindViewById8, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(113), new AwS541S0100000_20_I1(r5, (03KJ<String>) 20));
                    }
                }
            } else if (i == 2) {
                IdentityInfo identityInfo5 = c97160joK.LLLL;
                if (identityInfo5 != null && (viewFindViewById = (view = ((RecyclerView.ViewHolder) this).itemView).findViewById(2131362623)) != null && (viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383223)) != null && (textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383224)) != null && (r3 = view.findViewById(2131362493)) != null && (c233841Vwq = (C233841Vwq) view.findViewById(2131362492)) != null && (textView2 = (TextView) view.findViewById(2131376369)) != null && (textView3 = (TextView) view.findViewById(2131376373)) != null && (viewFindViewById3 = view.findViewById(2131375415)) != null) {
                    C060E.LJIILL(0, viewFindViewById);
                    if (!C07DH.LJ(identityInfo5.getHintText())) {
                        C103260jyA.LIZ(viewFindViewById2);
                        C103260jyA.LIZ(r3);
                    } else if (!Intrinsics.LJI(identityInfo5.getIdentityRequired(), Boolean.TRUE)) {
                        C060E.LJIILL(0, viewFindViewById2);
                        C103260jyA.LIZ(r3);
                        C103260jyA.LIZ(c233841Vwq);
                        00fM.L7(new AjS11S0000000_20_I1(0), viewFindViewById2);
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
                        Integer numLIZJ = 04Ct.LIZJ(2131100605, view.getContext());
                        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        viewFindViewById2.setBackground(gradientDrawable);
                        0QEz.LJIIL(textView, identityInfo5.getHintText(), true);
                        C0kQU.LJ(viewFindViewById2, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(110), AFwS196S0000000_20_I1.get$arr$(19));
                    } else if (ECLatamOspFlowOpt.LIZIZ()) {
                        C103260jyA.LIZ(viewFindViewById2);
                        C103260jyA.LIZ(r3);
                        String title2 = identityInfo5.getTitle();
                        if (title2 == null) {
                            title2 = c233841Vwq.getContext().getString(2131838976);
                        }
                        String hintText3 = identityInfo5.getHintText();
                        if (hintText3 == null) {
                            hintText3 = c233841Vwq.getContext().getString(2131838975);
                        }
                        c233841Vwq.LIZ(2130774626, title2, hintText3);
                        C060E.LJIILL(0, c233841Vwq);
                        00fM.L7(new AjS17S0300000_20_I1(this, identityInfo5, c233841Vwq, 2), c233841Vwq);
                    } else {
                        C103260jyA.LIZ(viewFindViewById2);
                        C103260jyA.LIZ(c233841Vwq);
                        C060E.LJIILL(0, r3);
                        r3.setText(identityInfo5.getHintText());
                        00fM.L7(new AjS17S0300000_20_I1(this, identityInfo5, r3, 1), r3);
                    }
                    IdentityInfoOption identityInfoOption3 = identityInfo5.getIdentityInfoOption();
                    if (identityInfoOption3 != null) {
                        C103260jyA.LIZ(viewFindViewById2);
                        C103260jyA.LIZ(r3);
                        C103260jyA.LIZ(c233841Vwq);
                        C060E.LJIILL(0, viewFindViewById3);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(identityInfoOption3.getName());
                        sbLIZ.append(':');
                        textView2.setText(02y4.LIZIZ(sbLIZ));
                        textView3.setText(identityInfoOption3.getValue());
                        if (identityInfo5.getIdentityInfoPanel() != null) {
                            00fM.L7(new AjS38S0200000_20_I1(this, identityInfo5, 2), viewFindViewById3);
                        }
                        C0kQU.LJ(viewFindViewById3, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(111), AFwS196S0000000_20_I1.get$arr$(21));
                    } else {
                        C103260jyA.LIZ(viewFindViewById3);
                    }
                }
            } else if (i == 3 && (identityInfo = c97160joK.LLLL) != null) {
                final View view4 = ((RecyclerView.ViewHolder) this).itemView;
                RecipientIdentityInfo recipientIdentityInfo = identityInfo.getRecipientIdentityInfo();
                HashMap<String, Object> mapLJIIJ = (recipientIdentityInfo == null || (daInfo = recipientIdentityInfo.getDaInfo()) == null) ? null : C222206ke.LJIIJ(daInfo);
                LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389161);
                C060E.LJIILL(0, linearLayout);
                00fM.L7(new AjS1S0500000_20_I1(identityInfo, this, view4, linearLayout, mapLJIIJ, 0), linearLayout);
                final 031L r52 = linearLayout.findViewById(2131389159);
                View viewFindViewById10 = linearLayout.findViewById(2131375418);
                if (C07DH.LJ(recipientIdentityInfo != null ? recipientIdentityInfo.getFilledNote() : null)) {
                    OspAddressViewModel ospAddressViewModelJ6 = j6();
                    ospAddressViewModelJ6.withState(new AwS125S0110000_20_I1(ospAddressViewModelJ6, false, 29));
                    C103260jyA.LIZ(r52);
                    C060E.LJIILL(0, viewFindViewById10);
                    ((TextView) linearLayout.findViewById(2131399836)).setText(recipientIdentityInfo != null ? recipientIdentityInfo.getFilledNote() : null);
                    View viewFindViewById11 = linearLayout.findViewById(2131378199);
                    SmartImageView smartImageViewFindViewById = linearLayout.findViewById(2131378198);
                    if (recipientIdentityInfo == null || (filledNoteIcon = recipientIdentityInfo.getFilledNoteIcon()) == null || (imageRequireImage2 = filledNoteIcon.requireImage(smartImageViewFindViewById.getContext())) == null) {
                        C060E.LJIILL(0, viewFindViewById11);
                        C103260jyA.LIZ(smartImageViewFindViewById);
                    } else {
                        C103260jyA.LIZ(viewFindViewById11);
                        C060E.LJIILL(0, smartImageViewFindViewById);
                        0CRi r0 = 0CxL.LIZ;
                        0961 r1 = 0CxL.LJ(imageRequireImage2);
                        r1.LJJ = 0DFR.FIT_CENTER;
                        r1.LJJIFFI(smartImageViewFindViewById);
                        r1.LJIIJJI();
                    }
                } else {
                    if (C07DH.LJ(recipientIdentityInfo != null ? recipientIdentityInfo.getUnfilledNote() : null)) {
                        C103260jyA.LIZ(viewFindViewById10);
                        r52.setText(recipientIdentityInfo != null ? recipientIdentityInfo.getUnfilledNote() : null);
                        C060E.LJIILL(0, r52);
                        if (recipientIdentityInfo == null || (unfilledNoteIcon = recipientIdentityInfo.getUnfilledNoteIcon()) == null || (imageRequireImage = unfilledNoteIcon.requireImage(r52.getContext())) == null) {
                            r52.setButtonStartIcon(2130774734);
                            r52.setIconTintColorRes(2131100663);
                        } else {
                            0CRi r02 = 0CxL.LIZ;
                            0CxL.LJ(imageRequireImage).LJJIIZ(new 0BJW() { // from class: X.0jzM
                                public final void LIZ(Bitmap bitmap) {
                                    r52.setButtonStartIconDrawable(bitmap != null ? new BitmapDrawable(view4.getContext().getResources(), bitmap) : null);
                                }

                                public final void onFailed(Throwable th) {
                                }
                            });
                        }
                    }
                }
                C0kQU.LJ(linearLayout, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(112), new AwS541S0100000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) 18));
            }
        }
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - this.LLJJJJJIL, "shipping_address");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        if (!this.LL) {
            this.LL = true;
            AnonymousClass0729.LIZ().LIZLLL("ec_osp_address_module_shake", this);
        }
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jmX
            public final Object get(Object obj) {
                return ((C95980jmQ) obj).LLJJIJI;
            }
        }, null, new AwS569S0100000_17_I1(this, 1), 6);
        OspAddressViewModel ospAddressViewModelJ6 = j6();
        selectSubscribe(ospAddressViewModelJ6, new 02zt() { // from class: X.0jmY
            public final Object get(Object obj) {
                return ((C95980jmQ) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.0jmZ
            public final Object get(Object obj) {
                return ((C95980jmQ) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) ospAddressViewModelJ6).usedInReusedScene), null, new AwS599S0100000_17_I1(this, 0));
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jmW
            public final Object get(Object obj) {
                return ((C95980jmQ) obj).LLJJJIL;
            }
        }, null, new AwS569S0100000_17_I1(this, 2), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560527, viewGroup, false);
        viewLIZJ.setTag("address_item_view");
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_address_module_shake", this);
    }

    public final void onEvent(String str, String str2) {
        View view;
        IdentityInfoCollectionStyle identityInfoCollectionStyle;
        031L r1;
        if (Intrinsics.LJI(str, "ec_osp_address_module_shake")) {
            try {
                view = ((RecyclerView.ViewHolder) this).itemView;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(view.getContext(), 2130837587);
                IdentityInfo identityInfo = ((C95980jmQ) j6().getState()).LLJJIJIIJIL;
                if (identityInfo != null && (identityInfoCollectionStyle = identityInfo.getIdentityInfoCollectionStyle()) != null) {
                    int i = C96000jmS.LIZIZ[identityInfoCollectionStyle.ordinal()];
                    if (i == 1) {
                        031L r12 = view.findViewById(2131362459);
                        if (r12 != null) {
                            r12.startAnimation(animationLoadAnimation);
                        }
                    } else if (i == 2 && (r1 = view.findViewById(2131389159)) != null) {
                        r1.startAnimation(animationLoadAnimation);
                    }
                }
                030D.constructor-impl(view);
            } catch (Throwable th) {
                view = new 030F(th);
                030D.constructor-impl(view);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(view);
            if (th2 != null) {
                03yQ.LIZJ(th2.toString());
            }
        }
    }
}
