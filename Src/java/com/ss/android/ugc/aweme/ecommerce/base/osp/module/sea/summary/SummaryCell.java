package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033S;
import X.039X;
import X.039i;
import X.039j;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0EBL;
import X.0K0O;
import X.0ekS;
import X.C05o5;
import X.C103260jyA;
import X.C117106Kz;
import X.C222206ke;
import X.C80830j7j;
import X.C81330j9h;
import X.C82890jFh;
import X.C90520jdc;
import X.C95250jlF;
import X.C96540jnK;
import X.C96880jns;
import X.EnumC99840jse;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OrderSummaryViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckoutBottomBarInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSummarySetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PopupButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SummaryCell extends ECPowerCell<C82890jFh> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJLIIL;
    public volatile boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Map<Integer, Boolean> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C82890jFh LLJLL;
    public final LinkedList<033S> LLJLLIL;

    static {
        02zt r3 = new 02zt(SummaryCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SummaryCell.class, "summaryVM", "getSummaryVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OrderSummaryViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public SummaryCell() {
        AssemVMLazy assemVMLazy;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 711), r13, AFwS149S0000000_20_I1.get$arr$(236), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 705), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 722), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 729), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 730));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 699);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 701);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 26));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 125), new AObjectS158S0100000_20_I1(r11, 126), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 128), new AObjectS158S0100000_20_I1(r11, 130), new AObjectS158S0100000_20_I1(r11, 132));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 704), r13, AFwS149S0000000_20_I1.get$arr$(231), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 706), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 708), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 709), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 713));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 715), r13, AFwS149S0000000_20_I1.get$arr$(233), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 718), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 719), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 721), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 723));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r4 = 02zz.LIZ(OrderSummaryViewModel.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 725), r7, AFwS149S0000000_20_I1.get$arr$(235), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 728), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 731), 057t.LIZ(this), r12, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 698), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 700));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 702);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r4, 703);
            02zH r2 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 27));
            new AssemVMLazy(awS510S0100000_20_I14, r7, new 083l(), new AObjectS158S0100000_20_I1(r2, 127), new AObjectS158S0100000_20_I1(r2, 129), function0LIZ2, r12, new AObjectS158S0100000_20_I1(r2, 131), new AObjectS158S0100000_20_I1(r2, 133), new AObjectS158S0100000_20_I1(r2, 134));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 707), r7, AFwS149S0000000_20_I1.get$arr$(232), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 710), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 712), 057t.LIZ(this), r12, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 714), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 716));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            new AssemVMLazy(new AwS510S0100000_20_I1((039i) r4, 717), r7, AFwS149S0000000_20_I1.get$arr$(234), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 720), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 724), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 726), r12, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 727));
        }
        this.LLJL = new LinkedHashMap();
        this.LLJLLIL = new LinkedList<>();
    }

    public static void l6(033S r3) {
        r3.LJI(-16777216, (Integer) null);
        r3.LJ(-16777216, (Integer) null);
        00fM.L7(new AjS11S0000000_20_I1(6), r3);
        TuxIconView titleInfoIconFromXml = r3.getTitleInfoIconFromXml();
        if (titleInfoIconFromXml != null) {
            00fM.j9(titleInfoIconFromXml, (View.OnClickListener) null);
            titleInfoIconFromXml.setClickable(false);
        }
    }

    public static void m6(View view, C82890jFh c82890jFh) {
        if (C80830j7j.LIZJ().enableSummarySimpleMode && c82890jFh.LLLFZ) {
            C103260jyA.LIZ(view.findViewById(2131396725));
            C103260jyA.LIZ(view.findViewById(2131369979));
            C103260jyA.LIZ(view.findViewById(2131397382));
            C103260jyA.LIZ(view.findViewById(2131397372));
            C103260jyA.LIZ(view.findViewById(2131384465));
            C103260jyA.LIZ(view.findViewById(2131369980));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = n6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("order_summary", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = n6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "order_summary");
        }
    }

    public final void j6(View view, C82890jFh c82890jFh) {
        if (C80830j7j.LIZJ().enableSummarySimpleMode && c82890jFh.LLLFZ) {
            return;
        }
        00fM.LJLLILLLL(this.LLJLILLLLZIIL ^ true ? 0 : 8, view.findViewById(2131396725));
    }

    public final OrderSubmitAssemViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void o6(C82890jFh c82890jFh) {
        Object next;
        String str;
        List<BillItem> list;
        BillItem billItem;
        Price price;
        String priceStr;
        String priceStr2;
        List<BillItem> list2;
        List<BillItem> list3;
        String priceStr3;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        Iterator<T> it = c82890jFh.LLJJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((C96880jns) next).LJIIIIZZ;
            if (num != null && num.intValue() == 10) {
                break;
            }
        }
        C96880jns c96880jns = (C96880jns) next;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = n6().Sv0(false);
        if (c96880jns != null) {
            mapSv0.put("small_order_fee", c96880jns.LIZIZ);
        }
        String strLIZ = C96540jnK.LIZ(c82890jFh);
        if (strLIZ != null) {
            mapSv0.put("summary_info", strLIZ);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = c82890jFh.LLJJJIL.iterator();
        while (true) {
            str = "";
            if (!it2.hasNext()) {
                break;
            }
            C96880jns c96880jns2 = (C96880jns) it2.next();
            String str2 = c96880jns2.LJJ;
            if (str2 != null) {
                String str3 = c96880jns2.LIZIZ;
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put(str2, str3);
                List<BillItem> list4 = c96880jns2.LJIIJ;
                if (list4 != null && 0K0O.LIZ(list4) && (list2 = c96880jns2.LJIIJ) != null && list2.size() > 1 && (list3 = c96880jns2.LJIIJ) != null) {
                    for (BillItem billItem2 : list3) {
                        String str4 = billItem2.itemNameEn;
                        if (str4 != null) {
                            Price price2 = billItem2.itemPrice;
                            if (price2 == null || (priceStr3 = price2.getPriceStr()) == null) {
                                priceStr3 = "";
                            }
                            linkedHashMap.put(str4, priceStr3);
                        }
                    }
                }
            }
        }
        Price price3 = c82890jFh.LLJJJJ;
        if (price3 != null && (priceStr2 = price3.getPriceStr()) != null) {
            str = priceStr2;
        }
        linkedHashMap.put("total", str);
        CheckoutBottomBarInfo checkoutBottomBarInfo = c82890jFh.LLJLL;
        if (checkoutBottomBarInfo != null && (list = checkoutBottomBarInfo.billItems) != null && (billItem = (BillItem) 03SI.LJJLIIIIJ(list)) != null && (price = billItem.itemPrice) != null && (priceStr = price.getPriceStr()) != null) {
            linkedHashMap.put("cashback_bonus", priceStr);
        }
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(linkedHashMap);
        if (strLJIIIIZZ != null) {
            mapSv0.put("order_summary_info", strLJIIIIZZ);
        }
        C81330j9h.LJJL(c81330j9h, "order_summary", mapSv0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2097148);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r14) {
        TuxTextView tuxTextViewFindViewById;
        Integer num;
        C82890jFh c82890jFh = (C82890jFh) r14;
        this.LLJJJJJIL = System.currentTimeMillis();
        super.onBindItemView(c82890jFh);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        boolean z = false;
        if (n6().LLZLLLL) {
            if (Intrinsics.LJI(c82890jFh.LLJL, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        if (!this.LL) {
            this.LL = true;
            00fM.LJJJJI((LinearLayout) view.findViewById(2131394837));
        }
        C95250jlF.LIZ(view, true);
        Boolean bool = c82890jFh.LLJJLIIIJLLLLLLLZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384353));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384354));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384355));
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, view.findViewById(2131384356));
        if (!Intrinsics.LJI(c82890jFh.LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
            this.LLJLILLLLZIIL = c82890jFh.LLLIIII;
            j6(view, c82890jFh);
            OrderSummarySetting orderSummarySetting = c82890jFh.LLJLLL;
            if (orderSummarySetting != null && (num = orderSummarySetting.orderSummaryStyle) != null && num.intValue() == 1) {
                z = true;
            }
            if (z) {
                this.LLJLIL = true;
                view.findViewById(2131396725).setTextColorRes(2131100664);
                this.LLJJLIIIJLLLLLLLZ = true;
            }
            q6(view, c82890jFh);
            m6(view, c82890jFh);
            o6(c82890jFh);
            if (n6().Gc3() && (tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)) != null) {
                tuxTextViewFindViewById.setTuxFont(52);
            }
            if (!c82890jFh.LLLFZ || !C80830j7j.LIZJ().disableSubscribeSummary) {
                C117106Kz.LJIIIZ(this, n6(), new 02zt() { // from class: X.0jnP
                    public final Object get(Object obj) {
                        return ((C92010jg1) obj).LLJJIJIIJIL;
                    }
                }, null, new AwS422S0200000_20_I1(this, view, 8), 6);
            }
        }
        ModuleManager moduleManager = n6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - this.LLJJJJJIL, "order_summary");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560542, viewGroup, false);
    }

    public final void p6(033S r4, final C96880jns c96880jns, final View view) {
        r4.LJI(C05o5.LIZ(2131100665, r4.getContext()), 2130774211);
        Integer num = c96880jns.LJIJJLI;
        int value = EnumC99840jse.WITH_BUTTON.getValue();
        if (num != null && num.intValue() == value) {
            final Fragment fragment = getFragment();
            final AwS232S0300000_20_I1 awS232S0300000_20_I1 = new AwS232S0300000_20_I1(r4, c96880jns, this, 8);
            00fM.L7(new 0EBL() { // from class: X.0jnu
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                public final void LIZ(View view2) {
                    FragmentManager fragmentManager;
                    Integer num2;
                    Context context;
                    if (view2 != null) {
                        Context context2 = view.getContext();
                        C96880jns c96880jns2 = c96880jns;
                        0b7a r6 = new 0b7a(context2, (AttributeSet) null, 0, 0);
                        C0k3X.LIZJ(r6.getBuyServiceFeeContentFromXml(), c96880jns2.LJIIL, "buy_service_fee_content", null);
                        031L buyServiceFeeButtonFromXml = r6.getBuyServiceFeeButtonFromXml();
                        PopupButton popupButton = c96880jns2.LJIILIIL;
                        buyServiceFeeButtonFromXml.setText(popupButton != null ? popupButton.text : null);
                        PopupButton popupButton2 = c96880jns2.LJIILIIL;
                        if (popupButton2 != null && (num2 = popupButton2.buttonStyle) != null && num2.intValue() == 5 && (context = r6.getContext()) != null) {
                            r6.getBuyServiceFeeButtonFromXml().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 43));
                        }
                        TuxSheet tuxSheetLIZLLL = C99780jsY.LIZLLL(r6, c96880jns.LIZ, false, null, 60);
                        00fM.L7(new AjS54S0100000_20_I1(new AwS510S0100000_20_I1(tuxSheetLIZLLL, 732), 34), r6.getBuyServiceFeeButtonFromXml());
                        Fragment fragment2 = fragment;
                        if (fragment2 != null && (fragmentManager = fragment2.getFragmentManager()) != null) {
                            C99780jsY.LJI(tuxSheetLIZLLL, fragmentManager, null, null, 12);
                        }
                        Function0 function0 = awS232S0300000_20_I1;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }
            }, view);
        } else {
            int value2 = EnumC99840jse.IMAGE_LIST.getValue();
            if (num == null || num.intValue() != value2) {
                return;
            }
            final Fragment fragment2 = getFragment();
            00fM.L7(new 0EBL() { // from class: X.0jsX
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v0, types: [X.0jsa, android.view.View] */
                /* JADX WARN: Type inference failed for: r5v1, types: [X.0jsd, android.view.View] */
                public final void LIZ(View view2) {
                    Fragment fragment3;
                    FragmentManager fragmentManager;
                    if (view2 == null || (fragment3 = fragment2) == null || (fragmentManager = fragment3.getFragmentManager()) == null) {
                        return;
                    }
                    Context context = view.getContext();
                    C96880jns c96880jns2 = c96880jns;
                    ?? c99800jsa = new C99800jsa(context, null, 0, 0);
                    List<Icon> list = c96880jns2.LJIIZILJ;
                    if (list != null) {
                        for (Icon icon : list) {
                            View smartImageView = new SmartImageView(c99800jsa.getContext());
                            00fM.J6(smartImageView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(50)), 05Bb.LIZJ(04BV.LIZIZ(50))));
                            05Ch.LJIIIZ(smartImageView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
                            Image iconDark = C05o5.LIZIZ(c99800jsa.getContext()) ? icon.getIconDark() : icon.getIcon();
                            0CRi r0 = 0CxL.LIZ;
                            0961 r6 = 0CxL.LJ(iconDark);
                            r6.LJJIJIIJI(04Ct.LJ(2131099674, c99800jsa.getContext()));
                            r6.LJJIFFI(smartImageView);
                            00fM.c3(r6);
                            smartImageView.setCircleOptions(c99800jsa.LLJJIJIL);
                            c99800jsa.getBonusImageContainerFromXml().addView(smartImageView);
                        }
                    }
                    List<BillItem> list2 = c96880jns2.LJIIJ;
                    if (list2 != null) {
                        int i = 0;
                        for (Object obj : list2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            BillItem billItem = (BillItem) obj;
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams.topMargin = i == 0 ? C0k6Z.LJII : C0k6Z.LJIIL;
                            LinearLayout bonusItemContainerFromXml = c99800jsa.getBonusItemContainerFromXml();
                            ?? c99830jsd = new C99830jsd(c99800jsa.getContext());
                            c99830jsd.setTitleWithConfig(new 1O2Q(billItem.itemName, billItem.itemTextColor, billItem.itemTextFont, (Integer) null, (Integer) null, 24));
                            Price price = billItem.itemPrice;
                            String priceStr = price != null ? price.getPriceStr() : null;
                            Price price2 = billItem.itemPrice;
                            Integer priceTextColor = price2 != null ? price2.getPriceTextColor() : null;
                            Price price3 = billItem.itemPrice;
                            c99830jsd.setPriceWithConfig(new 1O2Q(priceStr, priceTextColor, price3 != null ? price3.getPriceTextFont() : null, (Integer) null, (Integer) null, 24));
                            c99830jsd.setSeparatorWithConfig(true);
                            bonusItemContainerFromXml.addView((View) c99830jsd, layoutParams);
                            i = i2;
                        }
                    }
                    C99780jsY.LJI(C99780jsY.LIZLLL(c99800jsa, c96880jns.LIZ, false, null, 60), fragmentManager, null, null, 12);
                }
            }, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0219  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q6(android.view.View r24, X.C82890jFh r25) {
        /*
            Method dump skipped, instructions count: 1159
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.summary.SummaryCell.q6(android.view.View, X.0jFh):void");
    }
}
