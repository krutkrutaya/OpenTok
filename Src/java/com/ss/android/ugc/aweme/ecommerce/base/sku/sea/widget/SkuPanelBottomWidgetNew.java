package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget;

import X.00fM;
import X.02y9;
import X.02zt;
import X.031L;
import X.03BU;
import X.03SP;
import X.03US;
import X.07UQ;
import X.08X8;
import X.0LLy;
import X.0LMQ;
import X.1EZT;
import X.1NP9;
import X.C0k1V;
import X.C0kSN;
import X.C111030kPn;
import X.C112830kWl;
import X.C113410kYr;
import X.C115150kcF;
import X.C116010kdd;
import X.C116140kdq;
import X.C116420keI;
import X.C118190kh9;
import X.C119290kiv;
import X.C119720kjc;
import X.C119960kk0;
import X.C119980kk2;
import X.C120040kk8;
import X.C120340kkc;
import X.C123940kqQ;
import X.C123950kqR;
import X.C222206ke;
import X.EnumC114170kaf;
import X.EnumC115310kcV;
import Y.ATListenerS387S0100000_20_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.SeaPdpBottomNavBarWidgetBff;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SkuState;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S1400000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPanelBottomWidgetNew extends SkuPanelBaseWidget {
    public final int LLJJL;
    public final SeaSkuPanelFragment LLJJLIIIJLLLLLLLZ;
    public C120040kk8 LLJL;
    public C119980kk2 LLJLIL;
    public C119980kk2 LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final int LLJZIJLIL = 2131560336;

    public SkuPanelBottomWidgetNew(int i, SeaSkuPanelFragment seaSkuPanelFragment) {
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = seaSkuPanelFragment;
    }

    public static void LJIJ(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, String str, String str2, Map map, Map map2, String str3, int i) {
        String str4 = str3;
        Map map3 = map2;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        boolean z = (i & 8) != 0;
        if ((i & 16) != 0) {
            map3 = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        skuPanelBottomWidgetNew.getClass();
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelStarter.SkuEnterParams skuEnterParams = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        Integer numValueOf = skuEnterParams != null ? Integer.valueOf(skuEnterParams.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams2 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        String strLIZ = C112830kWl.LIZ(numValueOf, skuEnterParams2 != null ? skuEnterParams2.trackParams : null);
        SkuPanelState skuPanelState = skuPanelBottomWidgetNew.LJIIIIZZ().LLJJL;
        String str6 = skuPanelState != null ? skuPanelState.skuId : null;
        boolean zLJI = Intrinsics.LJI(skuPanelBottomWidgetNew.LJIIIIZZ().LLJZIJLIL, Boolean.TRUE);
        SkuPanelStarter.SkuEnterParams skuEnterParams3 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        Integer numValueOf2 = skuEnterParams3 != null ? Integer.valueOf(skuEnterParams3.clickFrom) : null;
        SkuPanelStarter.SkuEnterParams skuEnterParams4 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        String strLIZ2 = C0kSN.LIZ(numValueOf2, skuEnterParams4 != null ? skuEnterParams4.trackParams : null);
        skuPanelBottomWidgetNew.LJIIIIZZ().getClass();
        SkuPanelStarter.SkuEnterParams skuEnterParams5 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        String str7 = skuEnterParams5 != null ? skuEnterParams5.enterFrom : null;
        SeaPdpPriceService seaPdpPriceService = skuPanelBottomWidgetNew.LJIIIIZZ().LLJLL;
        SkuPanelState skuPanelState2 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJJL;
        C0k1V c0k1VLIZJ = C118190kh9.LIZJ(seaPdpPriceService.LJFF(skuPanelState2 != null ? skuPanelState2.skuId : null, false));
        SkuPanelStarter.SkuEnterParams skuEnterParams6 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJL;
        Map<String, Object> map4 = skuEnterParams6 != null ? skuEnterParams6.trackParams : null;
        SkuItem skuItem = skuPanelBottomWidgetNew.LJIIIIZZ().LLLIIII;
        C113410kYr.LJI(c113410kYr, str, str5, strLIZ, str6, Integer.valueOf(zLJI ? 1 : 0), strLIZ2, "sku", str7, c0k1VLIZJ, map, map4, skuItem != null ? skuItem.skuSupply : null, null, z ? skuPanelBottomWidgetNew.LJIIIIZZ().j30().LIZ() : null, map3, str4, 17664);
    }

    public static void LJIJI(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, String str, String str2, String str3, Map map, Map map2, int i) {
        String[] strArr;
        Map map3 = map2;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        SkuSupply skuSupply = null;
        if ((i & 1) != 0) {
            str6 = null;
        }
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 4) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map3 = null;
        }
        skuPanelBottomWidgetNew.getClass();
        C113410kYr c113410kYr = C113410kYr.LIZ;
        SkuPanelState skuPanelState = skuPanelBottomWidgetNew.LJIIIIZZ().LLJJL;
        String str7 = (skuPanelState == null || (strArr = skuPanelState.checkedSkuIds) == null) ? null : (String) 03BU.LJJIIZI(strArr);
        skuPanelBottomWidgetNew.LJIIIIZZ().getClass();
        SkuPanelState skuPanelState2 = skuPanelBottomWidgetNew.LJIIIIZZ().LLJJL;
        if (skuPanelState2 != null) {
            SkuInfo skuInfo = skuPanelBottomWidgetNew.LJIIIIZZ().LLJJLIIIJLLLLLLLZ;
            SkuItem skuItemLIZLLL = skuPanelState2.LIZLLL(skuInfo != null ? skuInfo.skuList : null);
            if (skuItemLIZLLL != null) {
                skuSupply = skuItemLIZLLL.skuSupply;
            }
        }
        C113410kYr.LJII(c113410kYr, str6, str5, null, str7, null, null, null, null, skuSupply, map, str4, map3, 1972);
    }

    public final int LIZLLL() {
        return this.LLJZIJLIL;
    }

    public final void LJIIIZ() {
        if (1NP9.LIZ() && this.LLJLL == null) {
            this.LLJLL = PageStateContext.LIZIZ(LJIIIIZZ().LLJLILLLLZIIL, "selected_price_model", new IPageStateContextCallback() { // from class: X.0kdj
                @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
                public final void invoke(Object obj, Object obj2) {
                    C0kV0.LIZIZ(new C115990kdb(this.LIZ, null));
                }
            }, false, 12);
        }
        if (C116420keI.LIZ()) {
            0LLy.LJIIJ(this, LJIIIIZZ(), new 02zt() { // from class: X.0keE
                public final Object get(Object obj) {
                    return ((SkuState) obj).getCampaignInfo();
                }
            }, new 03US() { // from class: X.0kdp
                public final Object get(Object obj) {
                    return ((SkuState) obj).getAddToCartButton();
                }

                public final void set(Object obj, Object obj2) {
                    ((SkuState) obj).setAddToCartButton((AddToCartButton) obj2);
                }
            }, new 02zt() { // from class: X.0keF
                public final Object get(Object obj) {
                    return ((SkuState) obj).getBuyButtonData();
                }
            }, new 02zt() { // from class: X.0keG
                public final Object get(Object obj) {
                    return ((SkuState) obj).getSecondaryButton();
                }
            }, new 02zt() { // from class: X.0keH
                public final Object get(Object obj) {
                    return ((SkuState) obj).isBottomBarServerDriven();
                }
            }, new C116010kdd(this));
        }
        0LLy.LJIIJJI(this, LJIIIIZZ(), new 03US() { // from class: X.0kdm
            public final Object get(Object obj) {
                return ((SkuState) obj).getAddToCartButton();
            }

            public final void set(Object obj, Object obj2) {
                ((SkuState) obj).setAddToCartButton((AddToCartButton) obj2);
            }
        }, new 02zt() { // from class: X.0kdv
            public final Object get(Object obj) {
                return ((SkuState) obj).getCampaignInfo();
            }
        }, new 02zt() { // from class: X.0ke3
            public final Object get(Object obj) {
                return ((SkuState) obj).isBottomBarServerDriven();
            }
        }, new C123940kqQ(this, 9));
        0LLy.LJIIIIZZ(this, LJIIIIZZ(), new 02zt() { // from class: X.0keA
            public final Object get(Object obj) {
                return ((SkuState) obj).getBuyButtonData();
            }
        }, new 02zt() { // from class: X.0kdw
            public final Object get(Object obj) {
                return ((SkuState) obj).getCampaignInfo();
            }
        }, new 02zt() { // from class: X.0kdN
            public final Object get(Object obj) {
                return ((SkuState) obj).getCurrentPriceData();
            }
        }, new 02zt() { // from class: X.0ke4
            public final Object get(Object obj) {
                return ((SkuState) obj).isBottomBarServerDriven();
            }
        }, new C123950kqR(this, 5));
        0LLy.LJIIJJI(this, LJIIIIZZ(), new 02zt() { // from class: X.0kdr
            public final Object get(Object obj) {
                return ((SkuState) obj).getSecondaryButton();
            }
        }, new 02zt() { // from class: X.0kdu
            public final Object get(Object obj) {
                return ((SkuState) obj).getCampaignInfo();
            }
        }, new 02zt() { // from class: X.0ke2
            public final Object get(Object obj) {
                return ((SkuState) obj).isBottomBarServerDriven();
            }
        }, new C123940kqQ(this, 8));
        if (!C116420keI.LIZ()) {
            0LLy.LJIIJ(this, LJIIIIZZ(), new 02zt() { // from class: X.0keE
                public final Object get(Object obj) {
                    return ((SkuState) obj).getCampaignInfo();
                }
            }, new 03US() { // from class: X.0kdp
                public final Object get(Object obj) {
                    return ((SkuState) obj).getAddToCartButton();
                }

                public final void set(Object obj, Object obj2) {
                    ((SkuState) obj).setAddToCartButton((AddToCartButton) obj2);
                }
            }, new 02zt() { // from class: X.0keF
                public final Object get(Object obj) {
                    return ((SkuState) obj).getBuyButtonData();
                }
            }, new 02zt() { // from class: X.0keG
                public final Object get(Object obj) {
                    return ((SkuState) obj).getSecondaryButton();
                }
            }, new 02zt() { // from class: X.0keH
                public final Object get(Object obj) {
                    return ((SkuState) obj).isBottomBarServerDriven();
                }
            }, new C116010kdd(this));
        }
        0LLy.LJII(this, LJIIIIZZ(), new 02zt() { // from class: X.0kdM
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuStockInfo();
            }
        }, new AwS572S0100000_20_I1(this, 132));
        if (this.LLJJL == 17) {
            LJIIIIZZ().J22(new AwS541S0100000_20_I1(this, 439), new 02zt() { // from class: X.0kdL
                public final Object get(Object obj) {
                    return ((SkuState) obj).getCutPriceSkuPanel();
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [X.031L, X.0kk8, android.view.View, android.widget.TextView, java.lang.Object] */
    public final void LJIIJJI() {
        C120040kk8 c120040kk8;
        C119980kk2 c119980kk2;
        C119980kk2 c119980kk22;
        ProductPackStruct productPackStruct;
        BuyButton buyButton;
        Integer num;
        ?? r7;
        ProductPackStruct productPackStruct2;
        AddToCartButton addToCartButton;
        Integer num2;
        int iLIZ = C119720kjc.LIZ();
        View view = ((Widget) this).LLJJIJIL;
        if (view != null && ((Boolean) C119960kk0.LIZ.getValue()).booleanValue()) {
            int i = SeaPdpBottomNavBarWidgetBff.LLLFZ;
            view.setPadding(i, i, i, i);
            view.getLayoutParams().height = SeaPdpBottomNavBarWidgetBff.LLLI;
            view.requestLayout();
        }
        View view2 = ((Widget) this).LLJJIJIL;
        C119980kk2 c119980kk23 = null;
        boolean z = false;
        if (view2 == null || (r7 = (C120040kk8) view2.findViewById(2131392888)) == 0) {
            c120040kk8 = null;
        } else {
            r7.setMaxLines(2);
            r7.setSupportClickWhenDisable(true);
            r7.setEnabled((!LJIIZILJ() || (productPackStruct2 = LJIIIIZZ().LLJLLIL) == null || (addToCartButton = productPackStruct2.addToCartButton) == null || (num2 = addToCartButton.status) == null || num2.intValue() != 1) ? false : true);
            r7.setStyle(Integer.valueOf(iLIZ));
            00fM.L7(new AjS38S0200000_20_I1(r7, this, 26), (View) r7);
            c120040kk8 = r7;
        }
        this.LLJL = c120040kk8;
        View view3 = ((Widget) this).LLJJIJIL;
        if (view3 == null || (c119980kk2 = (C119980kk2) view3.findViewById(2131365723)) == null) {
            c119980kk2 = null;
        } else {
            c119980kk2.setSupportClickWhenDisable(true);
            if (LJIIZILJ() && (!C120340kkc.LIZ() || (productPackStruct = LJIIIIZZ().LLJLLIL) == null || (buyButton = productPackStruct.buyButton) == null || (num = buyButton.status) == null || num.intValue() != 2)) {
                z = true;
            }
            c119980kk2.setEnabled(z);
            c119980kk2.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 0));
            00fM.L7(new AjS38S0200000_20_I1(c119980kk2, this, 27), c119980kk2);
        }
        this.LLJLIL = c119980kk2;
        View view4 = ((Widget) this).LLJJIJIL;
        if (view4 != null && (c119980kk22 = (C119980kk2) view4.findViewById(2131365988)) != null) {
            c119980kk22.setSupportClickWhenDisable(true);
            c119980kk22.LIZLLL(iLIZ);
            c119980kk22.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 1));
            00fM.L7(new AjS54S0100000_20_I1(this, 54), c119980kk22);
            c119980kk23 = c119980kk22;
        }
        this.LLJLILLLLZIIL = c119980kk23;
    }

    public final void LJIILIIL(Function0<Unit> function0, Function0<Unit> function02) {
        String strWb3 = LJIIIIZZ().wb3();
        if (strWb3 == null) {
            C119290kiv.LIZ(0LMQ.LIZ(this), new AwS510S0100000_20_I1(function0, (Function0<Unit>) 1767));
            return;
        }
        LJIIIIZZ().zb3(null, 0LMQ.LIZ(this).getResources().getString(2131834713, strWb3));
        C113410kYr.LIZ.getClass();
        C113410kYr.LJIJ(strWb3);
        SeaSkuPanelViewModel seaSkuPanelViewModelLJIIIIZZ = LJIIIIZZ();
        seaSkuPanelViewModelLJIIIIZZ.getClass();
        07UQ.LJFF(seaSkuPanelViewModelLJIIIIZZ, 03SP.INSTANCE, new C115150kcF(seaSkuPanelViewModelLJIIIIZZ, strWb3, null));
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final Map<String, Object> LJIILJJIL(C119980kk2 c119980kk2, Map<String, ? extends Object> map) {
        Pair<Boolean, Boolean> pair;
        Integer num;
        String str;
        if (c119980kk2 != null) {
            pair = c119980kk2.LIZIZ();
        } else {
            Boolean bool = Boolean.FALSE;
            pair = new Pair<>(bool, bool);
        }
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("if_ellipses_show", Integer.valueOf(zBooleanValue ? 1 : 0));
        pairArr[1] = new Pair("if_marquee_show", Integer.valueOf(zBooleanValue2 ? 1 : 0));
        SkuItem skuItem = LJIIIIZZ().LLLIIII;
        pairArr[2] = new Pair("if_low_stock", Integer.valueOf(1 ^ ((skuItem == null || (str = skuItem.lowStockWarning) == null || c0.LJJJJJ(str)) ? 1 : 0)));
        pairArr[3] = new Pair("checkout_type", "normal_checkout");
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        mapLJIILJJIL.put("buy_now_item_cnt", Integer.valueOf(LJIIIIZZ().hb()));
        SkuItem skuItem2 = LJIIIIZZ().LLLIIII;
        if (skuItem2 != null && (num = skuItem2.stockNum) != null) {
            mapLJIILJJIL.put("stock_num", Integer.valueOf(num.intValue()));
        }
        return mapLJIILJJIL;
    }

    public final String LJIILL(Map<String, ? extends Object> map) {
        Object obj;
        String string;
        return (map == null || (obj = map.get("button_name")) == null || (string = obj.toString()) == null) ? LJIIIIZZ().VT0() == 1EZT.SUBSCRIBE.getValue() ? "buy_subscribe" : "buy_now" : string;
    }

    public final boolean LJIILLIIL() {
        return LJIIIIZZ().LLLLILI == EnumC115310kcV.NORMAL || LJIIIIZZ().LLLLILI == EnumC115310kcV.CACHE;
    }

    public final boolean LJIIZILJ() {
        Integer num;
        ProductPackStruct productPackStruct = LJIIIIZZ().LLJLLIL;
        return (productPackStruct == null || (num = productPackStruct.status) == null || num.intValue() != 1) ? false : true;
    }

    public final void LJIJJ(C111030kPn c111030kPn, AddToCartButton addToCartButton) {
        Integer num;
        boolean z = false;
        if (!LJIIZILJ()) {
            C120040kk8 c120040kk8 = this.LLJL;
            if (c120040kk8 != null) {
                c120040kk8.setEnabled(false);
                return;
            }
            return;
        }
        if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.CUR_COMBO_STOCK_OUT) {
            if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.ALL_STOCK_OUT) {
                C120040kk8 c120040kk82 = this.LLJL;
                if (c120040kk82 != null) {
                    if (addToCartButton != null && (num = addToCartButton.status) != null && num.intValue() == 1) {
                        z = true;
                    }
                    c120040kk82.setEnabled(z);
                    return;
                }
                return;
            }
        }
        C120040kk8 c120040kk83 = this.LLJL;
        if (c120040kk83 != null) {
            c120040kk83.setEnabled(false);
        }
    }

    public final void LJIJJLI(boolean z, boolean z2, boolean z3) {
        031L r1 = this.LLJL;
        int iLIZIZ = 0;
        if (r1 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r1);
        }
        C119980kk2 c119980kk2 = this.LLJLIL;
        if (c119980kk2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, c119980kk2);
        }
        C119980kk2 c119980kk22 = this.LLJLILLLLZIIL;
        if (c119980kk22 != null) {
            00fM.LJLLILLLL(z3 ? 0 : 8, c119980kk22);
        }
        031L r2 = this.LLJL;
        if (r2 != null) {
            08X8.LIZLLL((z && (z2 || z3)) ? 08X8.LIZIZ(12) : 0, r2);
        }
        C119980kk2 c119980kk23 = this.LLJLIL;
        if (c119980kk23 != null) {
            08X8.LJFF(0, c119980kk23);
        }
        C119980kk2 c119980kk24 = this.LLJLILLLLZIIL;
        if (c119980kk24 != null) {
            if (z3 && z2) {
                iLIZIZ = 08X8.LIZIZ(12);
            }
            08X8.LJFF(iLIZIZ, c119980kk24);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL(BuyButton buyButton, String str, Map<String, String> map, PdpCampaignInfo pdpCampaignInfo, C116140kdq c116140kdq) {
        boolean z;
        Integer num;
        String str2;
        C119980kk2 c119980kk2 = this.LLJLIL;
        if (c119980kk2 == null || c119980kk2.getVisibility() != 0) {
            z = false;
            if (!C116420keI.LIZ()) {
                return;
            }
        } else {
            z = true;
        }
        LJIIIIZZ().j30().LJ("key_bottom_buy_button_interest", (!z || map == null || (str2 = map.get("da_info")) == null) ? null : C222206ke.LJIIJ(str2));
        if (z) {
            C119980kk2 c119980kk22 = this.LLJLIL;
            if (c119980kk22 != null) {
                c119980kk22.LIZLLL((LJIIIIZZ().Cb3(pdpCampaignInfo) || !(buyButton == null || (num = buyButton.styleForSEA) == null || num.intValue() != 1)) ? 4 : C119720kjc.LIZ());
            }
            withState(LJIIIIZZ(), new AwS17S1400000_20_I1(this, (SkuPanelBottomWidgetNew) buyButton, (BuyButton) str, (String) map, (Map<String, String>) c116140kdq, (C116140kdq) 13));
            if (this.LLJLLIL || !LJIILLIIL()) {
                return;
            }
            this.LLJLLIL = true;
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(buyButton != null ? buyButton.daInfo : null);
            String strLJIILL = LJIILL(mapLJIIJ);
            C119980kk2 c119980kk23 = this.LLJLIL;
            LJIJI(this, strLJIILL, (c119980kk23 == null || !c119980kk23.isEnabled()) ? "unable_to_buy" : "able_to_buy", null, LJIIIIZZ().LLLJ.LJII("c1771.d3669"), mapLJIIJ, 4);
        }
    }

    public final void LJJ(C111030kPn c111030kPn, BuyButton buyButton) {
        Integer num;
        if (!LJIIZILJ()) {
            C119980kk2 c119980kk2 = this.LLJLIL;
            if (c119980kk2 != null) {
                c119980kk2.setEnabled(false);
                return;
            }
            return;
        }
        if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.CUR_COMBO_STOCK_OUT) {
            if ((c111030kPn != null ? c111030kPn.LIZ : null) != EnumC114170kaf.ALL_STOCK_OUT) {
                C119980kk2 c119980kk22 = this.LLJLIL;
                if (c119980kk22 != null) {
                    c119980kk22.setEnabled(!C120340kkc.LIZ() || buyButton == null || (num = buyButton.status) == null || num.intValue() != 2);
                    return;
                }
                return;
            }
        }
        C119980kk2 c119980kk23 = this.LLJLIL;
        if (c119980kk23 != null) {
            c119980kk23.setEnabled(false);
        }
    }

    public final void onDestroy() {
        String str = this.LLJLL;
        if (str != null) {
            PageStateContext.LJIIIZ(LJIIIIZZ().LLJLILLLLZIIL, "selected_price_model", str);
        }
        this.LLJLL = null;
        ((Widget) this).LLJJIJI = true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
