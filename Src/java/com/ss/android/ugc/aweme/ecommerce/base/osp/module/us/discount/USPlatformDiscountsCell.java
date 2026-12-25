package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.discount;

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
import X.03A0;
import X.03S5;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.08hw;
import X.09uT;
import X.0DTh;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0QEz;
import X.0S0S;
import X.0S3t;
import X.0ekS;
import X.1O2P;
import X.C060E;
import X.C06FY;
import X.C0jE3;
import X.C103260jyA;
import X.C117106Kz;
import X.C222206ke;
import X.C90520jdc;
import X.C92010jg1;
import X.C95170jl7;
import X.C95250jlF;
import X.C96420jn8;
import X.C96770jnh;
import X.EnumC85820jQo;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.discount.USPlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ColorText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DealLabel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS17S0300000_20_I1;
import dxc.AjS7S0400000_20_I1;
import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USPlatformDiscountsCell extends ECPowerCell<C0jE3> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final LinkedList<C96420jn8> LLJJL;
    public C06FY LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USPlatformDiscountsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USPlatformDiscountsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 960), r9, AFwS149S0000000_20_I1.get$arr$(275), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 967), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 968), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 969), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 970));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 971);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 972);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 39));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 190), new AObjectS158S0100000_20_I1(r7, 191), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 192), new AObjectS158S0100000_20_I1(r7, 193), new AObjectS158S0100000_20_I1(r7, 194));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 956), r9, AFwS149S0000000_20_I1.get$arr$(273), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 957), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 958), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 959), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 961));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 962), r9, AFwS149S0000000_20_I1.get$arr$(274), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 963), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 964), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 965), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 966));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = new LinkedList<>();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USPlatformDiscountsCell", Collections.singletonList("redeem_bonus"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void l6() {
        1O2P.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401178));
        C103260jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401304));
        1O2P.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401255));
        03A0 r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401256);
        if (r0 != null) {
            00fM.G7(r0, (CompoundButton.OnCheckedChangeListener) null);
        }
        C06FY c06fy = this.LLJJLIIIJLLLLLLLZ;
        if (c06fy != null) {
            c06fy.dismiss();
            if (j6().f0 == c06fy) {
                j6().f0 = null;
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v5, types: [X.0jn8, android.view.View] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r22) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        C96770jnh c96770jnh;
        String str;
        C0jE3 c0jE3 = (C0jE3) r22;
        if (j6().LLZLLLL) {
            if (Intrinsics.LJI(c0jE3.LLJJJIL.LLLFF, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        C96770jnh c96770jnh2 = c0jE3.LLJJJIL;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.L7(new AjS17S0300000_20_I1(this, c96770jnh2, view, 26), view.findViewById(2131401178));
        0QEz.LJIIL((TextView) view.findViewById(2131401308), c96770jnh2.LLJL, true);
        int i = 6;
        int i2 = 8;
        if (c96770jnh2.LLLILZJ) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131401308);
            tuxTextViewFindViewById.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0);
            tuxTextViewFindViewById.setTextColorRes(2131100666);
            tuxTextViewFindViewById.setTuxFont(71);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401305).setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401178).setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(10)));
            TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401304);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772964;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LJ = 2131100666;
            tuxIconViewFindViewById.setTuxIcon(r1);
        }
        if (c0jE3.LLJJJIL.LLLILZJ) {
            super.onBindItemView(c0jE3);
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        C96770jnh c96770jnh3 = c0jE3.LLJJJIL;
        this.LLJJL.clear();
        if (((ViewGroup) view2.findViewById(2131401306)).getChildCount() != 0) {
            ViewGroup viewGroup = (ViewGroup) view2.findViewById(2131401306);
            LinkedList<C96420jn8> linkedList = this.LLJJL;
            while (viewGroup.getChildCount() > 0) {
                00fM.LJJLIIIJL(0, viewGroup);
                Unit unit = Unit.LIZ;
                if (unit instanceof C96420jn8) {
                    linkedList.add(unit);
                }
            }
        }
        List<DealLabel> list = c96770jnh3.LLLII;
        if (list != null) {
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                DealLabel dealLabel = (DealLabel) obj;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginEnd(08X8.LIZIZ(i2));
                layoutParams.bottomMargin = 08X8.LIZIZ(i2);
                C96420jn8 c96420jn8 = (C96420jn8) 03S5.LJJIJIIJI(this.LLJJL);
                ?? c96420jn82 = c96420jn8;
                if (c96420jn8 == null) {
                    c96420jn82 = new C96420jn8(view2.getContext(), null, i, 0);
                }
                new AwS541S0100000_20_I1(dealLabel, 969).invoke(c96420jn82.getUsLabelContentFromXml());
                Integer num = dealLabel.labelType;
                if (num == null || num.intValue() != 1) {
                    c96420jn82.setPadding(0, 08X8.LIZIZ(4), 08X8.LIZIZ(4), 08X8.LIZIZ(4));
                } else {
                    08hw r11 = new 08hw();
                    r11.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                    r11.LIZIZ = 2131099853;
                    c96420jn82.setBackground(r11.LIZ(view2.getContext()));
                    05Ch.LJIIL((View) c96420jn82, Integer.valueOf(08X8.LIZIZ(4)), Integer.valueOf(08X8.LIZIZ(4)), Integer.valueOf(08X8.LIZIZ(4)), Integer.valueOf(08X8.LIZIZ(4)), 16);
                }
                C103260jyA.LIZ(view2.findViewById(2131401307));
                ((ViewGroup) view2.findViewById(2131401306)).addView((View) c96420jn82, layoutParams);
                C060E.LJIILL(0, view2.findViewById(2131401306));
                i3 = i4;
                i = 6;
                i2 = 8;
            }
        } else {
            C103260jyA.LIZ(view2.findViewById(2131401306));
            0QEz.LJIIL((TextView) view2.findViewById(2131401307), c96770jnh3.LLLIL, true);
        }
        final BonusInfo bonusInfo = c0jE3.LLJJJIL.LLJZ;
        if (bonusInfo != null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            C0jE3 c0jE32 = (C0jE3) getItem();
            final HashMap<String, Object> mapLJIIJ = (c0jE32 == null || (c96770jnh = c0jE32.LLJJJIL) == null || (str = c96770jnh.LLJZIJLIL) == null) ? null : C222206ke.LJIIJ(str);
            j6().WP2().sh(view3.findViewById(2131401255), AFwS149S0000000_20_I1.get$arr$(632), new AwS361S0200000_20_I1(this, (USPlatformDiscountsCell) mapLJIIJ, (HashMap<String, Object>) 331));
            0QEz.LJIIL((TextView) view3.findViewById(2131401257), bonusInfo.redeemTitle, true);
            00fM.L7(new AjS7S0400000_20_I1(this, view3, bonusInfo, mapLJIIJ, 9), view3.findViewById(2131401254));
            Boolean bool = bonusInfo.redeemCanBeUsed;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                TextView textView = (TextView) view3.findViewById(2131401252);
                if (textView != null) {
                    0QEz.LJIIL(textView, bonusInfo.earnBonusText, true);
                }
                TuxTextView tuxTextViewFindViewById2 = view3.findViewById(2131401251);
                ColorText colorText = bonusInfo.redeemAmount;
                tuxTextViewFindViewById2.setText(colorText != null ? colorText.text : null);
                ColorText colorText2 = bonusInfo.redeemAmount;
                tuxTextViewFindViewById2.setTextColorRes(C95170jl7.LIZ(colorText2 != null ? colorText2.textColor : null, null));
                ColorText colorText3 = bonusInfo.redeemAmount;
                tuxTextViewFindViewById2.setTuxFont(C95170jl7.LIZJ(colorText3 != null ? colorText3.textFont : null, null));
                final 03A0 r9 = view3.findViewById(2131401256);
                00fM.G7(r9, (CompoundButton.OnCheckedChangeListener) null);
                r9.setChecked(Intrinsics.LJI(bonusInfo.useBonusRedeem, bool2));
                j6().x = r9.isChecked();
                if (bonusInfo.popupTip != null && ((C92010jg1) j6().getState()).LLLLZ != EnumC85820jQo.ORDER_HAVE_CREATED) {
                    0S0S r10 = new 0S0S(r9.getContext());
                    String str2 = bonusInfo.popupTip.content;
                    if (str2 == null) {
                        str2 = "";
                    }
                    r10.LLJJIJIL = str2;
                    0NWe r112 = ((0NWd) r10).LLJJIJI;
                    r112.LIZIZ = r9;
                    r112.LJIIL = true;
                    r112.LIZLLL = 0JIs.BOTTOM;
                    r112.LJIIIZ = false;
                    r10.LJIIIZ((View.OnClickListener) null, true);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    0NWe r0 = ((0NWd) r10).LLJJIJI;
                    r0.LJIIIIZZ = iLIZJ;
                    r0.LJIJJ = true;
                    r0.LJIJJLI = false;
                    r10.LIZLLL();
                    ((0NWd) r10).LLJJIJI.LJII = 5000L;
                    C06FY c06fyLIZIZ = r10.LIZIZ();
                    this.LLJJLIIIJLLLLLLLZ = c06fyLIZIZ;
                    c06fyLIZIZ.LJIIJ(new 0S3t() { // from class: X.0jsN
                        public final void onShow() {
                            OrderSubmitAssemViewModel orderSubmitAssemViewModelJ6 = this.j6();
                            String str3 = bonusInfo.popupTip.freqControlKey;
                            if (str3 == null) {
                                str3 = "";
                            }
                            orderSubmitAssemViewModelJ6.Td3(C0j7K.RENDER_USBONUS_POPUP_TIP, str3);
                            C0kQU.LIZJ(r9, new C110830kOt(), new AwS202S0300000_20_I1(this, (USPlatformDiscountsCell) mapLJIIJ, (HashMap<String, Object>) bonusInfo, (BonusInfo) 106));
                        }
                    });
                    j6().f0 = this.LLJJLIIIJLLLLLLLZ;
                }
                00fM.G7(r9, new CompoundButton.OnCheckedChangeListener() { // from class: X.0jsM
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        if (Intrinsics.LJI(bonusInfo.redeemCanBeUsed, Boolean.TRUE)) {
                            C06FY c06fy = this.LLJJLIIIJLLLLLLLZ;
                            if (c06fy != null) {
                                c06fy.dismiss();
                            }
                            this.j6().x = compoundButton.isChecked();
                            OrderSubmitAssemViewModel.bd3(this.j6(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.USE_BONUS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                        }
                        C0kQU.LIZJ(r9, new C121050kll(), new AwS361S0200000_20_I1(this, (USPlatformDiscountsCell) mapLJIIJ, (HashMap<String, Object>) 333));
                    }
                });
            } else {
                TextView textView2 = (TextView) view3.findViewById(2131401253);
                if (textView2 != null) {
                    C060E.LJIILL(0, textView2);
                    0QEz.LJIIL(textView2, bonusInfo.earnBonusText, true);
                }
                C103260jyA.LIZ(view3.findViewById(2131401252));
                C103260jyA.LIZ(view3.findViewById(2131401251));
                C103260jyA.LIZ(view3.findViewById(2131401256));
            }
        }
        00fM.LJLLILLLL(c0jE3.LLJJJIL.LLJZ != null ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401255));
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0jsP
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 394), 6);
        if (((C92010jg1) j6().getState()).LLLLZ == EnumC85820jQo.ORDER_HAVE_CREATED) {
            l6();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131560478, viewGroup, false);
        viewLIZJ.setTag("us_platform_discount_item_view");
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        C06FY c06fy = this.LLJJLIIIJLLLLLLLZ;
        if (c06fy != null) {
            c06fy.dismiss();
            if (j6().f0 == c06fy) {
                j6().f0 = null;
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        super.onDestroy();
    }
}
