package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelIcon;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.CardTitleInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.UserRight;
import dxc.AjS58S0100000_33_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1D2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152281D2x extends AbstractC139411CgS {
    public ConstraintLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public ConstraintLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public ShoppingBagList LLJJL;
    public final C152681D4l LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public /* synthetic */ C152281D2x(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C152281D2x(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
        00fM.we(2131561605, 00fM.gf(context).cloneInContext(contextThemeWrapper), this);
        TuxIconView ecommerceliveIconCloseFromXml = getEcommerceliveIconCloseFromXml();
        if (ecommerceliveIconCloseFromXml != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 2), ecommerceliveIconCloseFromXml);
        }
        C152681D4l c152681D4l = new C152681D4l(getEcommerceliveFeedShoppingBagProductListViewFromXml());
        c152681D4l.LJIILL(new C152251D2u() { // from class: X.1D2w
            public final float LJIIL;
            public final int LJIILIIL;
            public final int LJIILJJIL;
            public final int LJIILL;
            public final boolean LJIILLIIL;
            public final boolean LJIIZILJ;
            public final int LJIJ;
            public final int LJIJI;
            public final int LJIJJ;
            public final int LJIJJLI;
            public final int LJIL;
            public final int LJJ;

            {
                float fLIZIZ = 04BV.LIZIZ(10);
                int iLIZIZ = 08X8.LIZIZ(62);
                int iLIZIZ2 = 08X8.LIZIZ(62);
                int iLIZIZ3 = 08X8.LIZIZ(8);
                int iLIZIZ4 = 08X8.LIZIZ(12);
                this.LJIIL = fLIZIZ;
                this.LJIILIIL = iLIZIZ;
                this.LJIILJJIL = iLIZIZ2;
                this.LJIILL = 52;
                this.LJIILLIIL = false;
                this.LJIIZILJ = false;
                this.LJIJ = 2131100665;
                this.LJIJI = 2131100605;
                this.LJIJJ = 100;
                this.LJIJJLI = 100;
                this.LJIL = iLIZIZ3;
                this.LJJ = iLIZIZ4;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LIZ() {
                return this.LJIILL;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LIZIZ() {
                return this.LJJ;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final boolean LIZJ() {
                return this.LJIIZILJ;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LIZLLL() {
                return this.LJIJJ;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LJ() {
                return this.LJIL;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LJFF() {
                return this.LJIJJLI;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final boolean LJI() {
                return this.LJIILLIIL;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int LJII() {
                return this.LJIJI;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int getHeight() {
                return this.LJIILJJIL;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final float getRadius() {
                return this.LJIIL;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int getTitleColor() {
                return this.LJIJ;
            }

            @Override // X.C152251D2u, X.InterfaceC152691D4m
            public final int getWidth() {
                return this.LJIILIIL;
            }
        });
        this.LLJJLIIIJLLLLLLLZ = c152681D4l;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(new C152291D2y().LIZ);
        r1.LIZIZ = 2131100577;
        setBackground(r1.LIZ(contextThemeWrapper));
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
    }

    @Override // X.AbstractC139411CgS
    public final void M(C139401CgR c139401CgR, long j, GoLiveCard goLiveCard, Integer num) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC139411CgS
    public Map<String, String> getContentShowParams() {
        String str;
        String str2;
        HashMap map;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ShoppingBagList shoppingBagList = this.LLJJL;
            if (shoppingBagList != null && (str2 = shoppingBagList.daInfo) != null && (map = (HashMap) 03PN.LIZIZ().LJII(str2, new TypeToken<HashMap<String, String>>() { // from class: X.1D2z
            }.getType())) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c7998.d66871", PageFinder.via(this), (Set) null, 4, (Object) null);
            if (!mapCreateReportParams$default.isEmpty()) {
                for (Map.Entry entry2 : mapCreateReportParams$default.entrySet()) {
                    linkedHashMap.put(entry2.getKey(), String.valueOf(entry2.getValue()));
                }
            }
            ShoppingBagList shoppingBagList2 = this.LLJJL;
            if (shoppingBagList2 == null || (str = shoppingBagList2.title) == null) {
                str = "";
            }
            linkedHashMap.put("card_title", str);
        } catch (Exception unused) {
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveFeedShoppingBagContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371464);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getEcommerceliveFeedShoppingBagProductListViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371465);
            this.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveFeedShoppingBagTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371466);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveFeedShoppingBagTitleInfoFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371467);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveFeedShoppingBagTopAreaFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371468);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371479);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.LLJL) {
            this.LLJL = true;
            int width = getEcommerceliveFeedShoppingBagContainerFromXml().getWidth();
            C152681D4l c152681D4l = this.LLJJLIIIJLLLLLLLZ;
            if (c152681D4l != null) {
                c152681D4l.LJIILJJIL(width);
            }
        }
        if (z) {
            int width2 = getEcommerceliveFeedShoppingBagContainerFromXml().getWidth();
            C152681D4l c152681D4l2 = this.LLJJLIIIJLLLLLLLZ;
            if (c152681D4l2 != null) {
                c152681D4l2.LJIILJJIL(width2);
            }
        }
    }

    public final void setEcommerceliveFeedShoppingBagContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setEcommerceliveFeedShoppingBagProductListViewFromXml(LinearLayout linearLayout) {
        this.LLJJJJLIIL = linearLayout;
    }

    public final void setEcommerceliveFeedShoppingBagTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setEcommerceliveFeedShoppingBagTitleInfoFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setEcommerceliveFeedShoppingBagTopAreaFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setProductListData(ShoppingBagList shoppingBagList) {
        C152681D4l c152681D4l;
        String str;
        CardTitleInfo cardTitleInfo;
        this.LLJJL = shoppingBagList;
        if (shoppingBagList != null) {
            boolean z = false;
            if (shoppingBagList.titleInfo != null) {
                if (shoppingBagList != null && (cardTitleInfo = shoppingBagList.titleInfo) != null) {
                    z = cardTitleInfo.useLabelText;
                }
                setTitleInfo(z);
            } else if (shoppingBagList != null && (str = shoppingBagList.title) != null) {
                TuxTextView ecommerceliveFeedShoppingBagTitleFromXml = getEcommerceliveFeedShoppingBagTitleFromXml();
                ecommerceliveFeedShoppingBagTitleFromXml.setText(str);
                00fM.LLLLLZIL(ecommerceliveFeedShoppingBagTitleFromXml, 0);
            }
        }
        ShoppingBagList shoppingBagList2 = this.LLJJL;
        if (shoppingBagList2 == null || (c152681D4l = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        03FD r3 = shoppingBagList2.productList;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        c152681D4l.LJIIIIZZ = new C1D34(r3, shoppingBagList2.productNum, 1, new AwS585S0100000_33_I1(this, 2), null, 0DTh.FYP_SHOPPING_BAG_LIST_CARD_PRODUCTS);
        c152681D4l.LJIIL();
    }

    public final void setTitleInfo(boolean z) {
        String strConcat;
        CardTitleInfo cardTitleInfo;
        UserRight userRight;
        String str;
        CardTitleInfo cardTitleInfo2;
        UserRight userRight2;
        Color color;
        String str2;
        CardTitleInfo cardTitleInfo3;
        UserRight userRight3;
        Integer num;
        CardTitleInfo cardTitleInfo4;
        List<PlacementLabel> list;
        Image image;
        List urls;
        Image image2;
        List urls2;
        LabelIcon labelIcon;
        Image image3;
        1NxN ecommerceliveFeedShoppingBagTitleInfoFromXml = getEcommerceliveFeedShoppingBagTitleInfoFromXml();
        int visibility = ecommerceliveFeedShoppingBagTitleInfoFromXml.getVisibility();
        ecommerceliveFeedShoppingBagTitleInfoFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, ecommerceliveFeedShoppingBagTitleInfoFromXml);
        ArrayList arrayList = new ArrayList();
        ShoppingBagList shoppingBagList = this.LLJJL;
        if (shoppingBagList != null && (cardTitleInfo4 = shoppingBagList.titleInfo) != null && (list = cardTitleInfo4.placementLabels) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                Integer num2 = ((PlacementLabel) obj).placement;
                if (num2 != null && num2.intValue() == 2) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                if (list2 != null) {
                    for (PromotionLabel promotionLabel : list2) {
                        LabelIcon labelIcon2 = promotionLabel.icon;
                        if (labelIcon2 != null && (image = labelIcon2.darkIcon) != null && (urls = image.getUrls()) != null && (!urls.isEmpty()) && !z) {
                            LabelIcon labelIcon3 = promotionLabel.icon;
                            if (labelIcon3 != null && (image2 = labelIcon3.darkIcon) != null && (urls2 = image2.getUrls()) != null && (labelIcon = promotionLabel.icon) != null && (image3 = labelIcon.darkIcon) != null) {
                                image3.setUrls(C1D35.LIZJ(C1D35.LIZ, urls2, 0DTh.FYP_SHOPPING_BAG_LIST_CARD_TITLE_IMAGE));
                            }
                            arrayList.add(promotionLabel.copy(promotionLabel.id, promotionLabel.idStr, promotionLabel.type, promotionLabel.status, null, promotionLabel.extraText, promotionLabel.icon, promotionLabel.schema, promotionLabel.countdown, promotionLabel.defaultStyle, promotionLabel.extraProperty, promotionLabel.daInfo, promotionLabel.iconPopup, promotionLabel.textPopup, promotionLabel.instanceKey));
                        } else if (03Tx.LIZ(promotionLabel.text) && z) {
                            arrayList.add(promotionLabel.copy(promotionLabel.id, promotionLabel.idStr, promotionLabel.type, promotionLabel.status, promotionLabel.text, promotionLabel.extraText, null, promotionLabel.schema, promotionLabel.countdown, promotionLabel.defaultStyle, promotionLabel.extraProperty, promotionLabel.daInfo, promotionLabel.iconPopup, promotionLabel.textPopup, promotionLabel.instanceKey));
                        }
                    }
                }
            }
        }
        ShoppingBagList shoppingBagList2 = this.LLJJL;
        if (shoppingBagList2 != null && (cardTitleInfo3 = shoppingBagList2.titleInfo) != null && (userRight3 = cardTitleInfo3.userRightInfo) != null && (num = userRight3.textFont) != null) {
            int iIntValue = num.intValue();
            InterfaceC153801D8t.LJIIJ.getClass();
            ecommerceliveFeedShoppingBagTitleInfoFromXml.setTuxFont(C153811D8u.LIZ(iIntValue));
        }
        try {
            ShoppingBagList shoppingBagList3 = this.LLJJL;
            if (shoppingBagList3 != null && (cardTitleInfo2 = shoppingBagList3.titleInfo) != null && (userRight2 = cardTitleInfo2.userRightInfo) != null && (color = userRight2.color) != null && (str2 = color.darkValue) != null) {
                02zH r0 = 0B1e.LIZ;
                Integer numLJ = 0B1e.LJ(ecommerceliveFeedShoppingBagTitleInfoFromXml.getContext(), str2);
                if (numLJ != null) {
                    ecommerceliveFeedShoppingBagTitleInfoFromXml.setTextColor(numLJ.intValue());
                }
            }
        } catch (Exception unused) {
        }
        ShoppingBagList shoppingBagList4 = this.LLJJL;
        if (shoppingBagList4 == null || (cardTitleInfo = shoppingBagList4.titleInfo) == null || (userRight = cardTitleInfo.userRightInfo) == null || (str = userRight.text) == null || (strConcat = " · ".concat(str)) == null) {
            strConcat = "";
        }
        ecommerceliveFeedShoppingBagTitleInfoFromXml.LJJLIIIJJI(strConcat, arrayList, (Float) null, true, new 0baa(this));
    }
}
