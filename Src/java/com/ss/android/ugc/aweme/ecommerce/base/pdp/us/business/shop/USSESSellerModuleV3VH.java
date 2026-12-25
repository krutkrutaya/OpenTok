package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop;

import X.00DJ;
import X.00fM;
import X.02xw;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03S5;
import X.04Ae;
import X.04BV;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.05Ch;
import X.05xM;
import X.05zJ;
import X.060E;
import X.068z;
import X.06ke;
import X.0961;
import X.0BVo;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0QEz;
import X.0RQ9;
import X.0eaQ;
import X.0fOW;
import X.0jD4;
import X.0jD7;
import X.0kQU;
import X.0kQo;
import X.0kZ0;
import X.0khm;
import X.0klk;
import X.0klr;
import X.0pjI;
import X.1Cc9;
import X.1F85;
import X.1Ml0;
import X.C1NTJ;
import X.C1NU9;
import X.C268701NXe;
import X.C268771NXl;
import X.EnumC267801NTs;
import X.InterfaceC268861NXu;
import Y.AObserverS107S0300000_38_I1;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PerformanceMetric;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopCardBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityDTCData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeColor;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeImage;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.TopRatedInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import dxc.AjS17S0110000_38_I1;
import dxc.AjS42S0200000_38_I1;
import dxc.AjS60S0100000_38_I1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS102S1200000_20_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS39S0310000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS83S0100100_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USSESSellerModuleV3VH extends AbsFullSpanVH<USSESSellerModuleVO> {
    public static final /* synthetic */ int LLZ = 0;
    public final Fragment LLL;
    public long LLLF;
    public long LLLFF;
    public C1NU9 LLLFFI;
    public 031L LLLFZ;
    public 031L LLLI;
    public 031L LLLII;
    public 031L LLLIIII;
    public SmartImageView LLLIIIIL;
    public FrameLayout LLLIIIL;
    public FrameLayout LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public RecyclerView LLLILZ;
    public TuxTextView LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public LinearLayout LLLIZZ;
    public TuxTextView LLLJ;
    public SmartImageView LLLJIL;
    public SmartImageView LLLJL;
    public TuxTextView LLLL;
    public TuxIconView LLLLII;
    public LinearLayout LLLLIIIILLL;
    public ConstraintLayout LLLLIIL;
    public TuxTextView LLLLIILL;
    public TuxIconView LLLLIILLL;
    public SmartImageView LLLLIL;
    public SmartImageView LLLLILI;
    public View LLLLJ;
    public View LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public SmartImageView LLLLLILLIL;
    public TuxTextView LLLLLJIL;
    public TuxIconView LLLLLJLJLL;
    public SmartImageView LLLLLL;
    public View LLLLLLIL;
    public View LLLLLLJ;
    public View LLLLLLL;
    public ConstraintLayout LLLLLLLLL;
    public SmartImageView LLLLLLLLLL;
    public SmartImageView LLLLLLLZIL;
    public FrameLayout LLLLLLZ;
    public FrameLayout LLLLLLZZ;
    public ConstraintLayout LLLLLZ;
    public SmartImageView LLLLLZIL;
    public TuxTextView LLLLLZL;
    public LinearLayout LLLLZ;
    public TuxTextView LLLLZI;
    public TuxTextView LLLLZIL;
    public TuxIconView LLLLZLL;
    public ConstraintLayout LLLLZLLIL;
    public LinearLayout LLLLZLLLI;
    public View LLLZ;
    public View LLLZI;
    public final 02zH LLLZIIL;
    public final 02zH LLLZIL;
    public final LinkedList<TuxTextView> LLLZL;
    public final LinkedList<View> LLLZLL;
    public final LinkedList<C268701NXe> LLLZLZ;
    public final LinkedList<View> LLLZZ;
    public boolean LLLZZIL;

    public USSESSellerModuleV3VH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560143, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1409));
        this.LLLZIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1408));
        this.LLLZL = new LinkedList<>();
        this.LLLZLL = new LinkedList<>();
        this.LLLZLZ = new LinkedList<>();
        this.LLLZZ = new LinkedList<>();
    }

    public static final void E6(long j, SmartImageView smartImageView, USSESSellerModuleV3VH uSSESSellerModuleV3VH, USSESSellerModuleVO uSSESSellerModuleVO) {
        long j2 = uSSESSellerModuleV3VH.LLLFF;
        if (j == j2) {
            if (uSSESSellerModuleVO.avatar != null) {
                FrameLayout frameLayoutT7 = uSSESSellerModuleV3VH.t7();
                if (frameLayoutT7 != null) {
                    060E.LJIILL(0, frameLayoutT7);
                }
                060E.LJIILL(0, smartImageView);
                F6(smartImageView, uSSESSellerModuleVO, uSSESSellerModuleV3VH, true, new 0fOW(uSSESSellerModuleV3VH.t7(), smartImageView, new AwS83S0100100_38_I1(j, uSSESSellerModuleV3VH, 2)));
                return;
            }
            if (j == j2) {
                0QEz.LIZIZ(smartImageView);
                FrameLayout frameLayoutT72 = uSSESSellerModuleV3VH.t7();
                if (frameLayoutT72 != null) {
                    0QEz.LIZIZ(frameLayoutT72);
                }
            }
        }
    }

    public static final void F6(SmartImageView smartImageView, USSESSellerModuleVO uSSESSellerModuleVO, USSESSellerModuleV3VH uSSESSellerModuleV3VH, boolean z, 068z r9) {
        Image image;
        if (z) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(56));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(56));
            00fM.J6(smartImageView, layoutParams);
            smartImageView.requestLayout();
            image = uSSESSellerModuleVO.avatar;
        } else {
            ShopCardBackground shopCardBackground = uSSESSellerModuleVO.shopBackground;
            image = shopCardBackground != null ? shopCardBackground.textLogo : null;
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r3 = 0CxL.LJ(image);
        r3.LIZLLL("USSESSellerModuleVH");
        if (z) {
            0Chx r4 = new 0Chx();
            int iLIZ = 1Cc9.LIZ(2131100603, ((RecyclerView.ViewHolder) uSSESSellerModuleV3VH).itemView.getContext());
            float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
            r4.LIZJ = iLIZ;
            r4.LIZIZ = fLIZIZ;
            r4.LJ = 05Bb.LIZJ(04BV.LIZIZ(48));
            r3.LJJI = new 0CRi(r4);
        }
        r3.LJJIFFI(smartImageView);
        r3.LJIIJ(r9);
    }

    public static View J6(Context context, InterfaceC268861NXu interfaceC268861NXu) {
        View view = new View(context);
        view.setBackgroundColor(1Cc9.LIZ(interfaceC268861NXu.LIZLLL(), context));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.gravity = 16;
        00fM.U5(view, layoutParams);
        return view;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String L6(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO r4) throws org.json.JSONException {
        /*
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel r0 = r4.storeLabel
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityLabel r3 = r0.storeIdentityLabel
            if (r3 == 0) goto L72
            java.lang.Integer r2 = r3.storeIdentityLabel
            X.1NTJ r0 = X.C1NTJ.BRAND_AUTHORIZED_SHOP
            int r1 = r0.getValue()
            if (r2 == 0) goto L4f
            int r0 = r2.intValue()
            if (r0 != r1) goto L4f
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityAuthorizedData r0 = r3.authorizedData
            if (r0 == 0) goto L6b
            java.util.List<java.lang.String> r0 = r0.rightIdList
        L1e:
            org.json.JSONArray r4 = new org.json.JSONArray
            r4.<init>()
            if (r0 == 0) goto L6d
            java.util.Iterator r3 = r0.iterator()
        L29:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r3.next()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "right_id"
            r2.put(r0, r1)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "pdp"
            r2.put(r1, r0)
            java.lang.String r1 = "module"
            java.lang.String r0 = "shop_card_brand_explanation"
            r2.put(r1, r0)
            r4.put(r2)
            goto L29
        L4f:
            X.1NTJ r0 = X.C1NTJ.DTC_SHOP
            int r1 = r0.getValue()
            if (r2 == 0) goto L64
            int r0 = r2.intValue()
            if (r0 != r1) goto L64
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityDTCData r0 = r3.storeDtcData
            if (r0 == 0) goto L6b
            java.util.List<java.lang.String> r0 = r0.rightIdList
            goto L1e
        L64:
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityBannerStyle r0 = r3.bannerStyle
            if (r0 == 0) goto L6b
            java.util.List<java.lang.String> r0 = r0.rightIdList
            goto L1e
        L6b:
            r0 = 0
            goto L1e
        L6d:
            java.lang.String r0 = r4.toString()
            return r0
        L72:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH.L6(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO):java.lang.String");
    }

    public static boolean R7(USSESSellerModuleVO uSSESSellerModuleVO) {
        StoreIdentityLabel storeIdentityLabel;
        StoreLabel storeLabel = uSSESSellerModuleVO.storeLabel;
        return (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null || storeIdentityLabel.bannerStyle == null) ? false : true;
    }

    public static boolean T7(USSESSellerModuleVO uSSESSellerModuleVO) {
        StoreIdentityLabel storeIdentityLabel;
        StoreLabel storeLabel = uSSESSellerModuleVO.storeLabel;
        if (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null) {
            return false;
        }
        Integer num = storeIdentityLabel.storeIdentityLabel;
        return (num == null || num.intValue() != C1NTJ.OFFICIAL_SHOP.getValue() || uSSESSellerModuleVO.shopBackground == null) ? false : true;
    }

    public static boolean U7(USSESSellerModuleVO uSSESSellerModuleVO) {
        StoreIdentityLabel storeIdentityLabel;
        Integer num = uSSESSellerModuleVO.shopCardNewStyle;
        if (num == null || num.intValue() != 4) {
            return false;
        }
        StoreLabel storeLabel = uSSESSellerModuleVO.storeLabel;
        Integer num2 = (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null) ? null : storeIdentityLabel.storeIdentityLabel;
        int value = C1NTJ.OFFICIAL_SHOP.getValue();
        if (num2 == null || num2.intValue() != value || uSSESSellerModuleVO.shopBackground == null) {
            int value2 = C1NTJ.BRAND_AUTHORIZED_SHOP.getValue();
            if (num2 == null || num2.intValue() != value2) {
                int value3 = C1NTJ.DTC_SHOP.getValue();
                if (num2 == null || num2.intValue() != value3) {
                    return false;
                }
            }
        }
        return true;
    }

    public final View A7() {
        View viewFindViewById = this.LLLLLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392438) : null;
            this.LLLLLLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View B7() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392439) : null;
            this.LLLLL = viewFindViewById;
        }
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.1NXe] */
    public final void C6(USSESSellerModuleVO uSSESSellerModuleVO, InterfaceC268861NXu interfaceC268861NXu) {
        ViewGroup viewGroup;
        int i;
        int i2;
        ShopPerformanceInfo shopPerformanceInfo = uSSESSellerModuleVO.shopPerformanceInfo;
        if (shopPerformanceInfo == null || shopPerformanceInfo.performanceMetrics == null) {
            return;
        }
        int i3 = 1;
        boolean z = U7(uSSESSellerModuleVO) && T7(uSSESSellerModuleVO);
        if (S7(uSSESSellerModuleVO) || U7(uSSESSellerModuleVO)) {
            View viewFindViewById = this.LLLIZZ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131392480) : null;
                this.LLLIZZ = (LinearLayout) viewFindViewById;
            }
            viewGroup = (ViewGroup) viewFindViewById;
        } else {
            View viewFindViewById2 = this.LLLILZLLLI;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131392479) : null;
                this.LLLILZLLLI = (LinearLayout) viewFindViewById2;
            }
            viewGroup = (ViewGroup) viewFindViewById2;
        }
        if (viewGroup != null) {
            View view = this.LLLIZZ;
            if (view == null) {
                View containerView3 = getContainerView();
                View viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131392480) : null;
                this.LLLIZZ = (LinearLayout) viewFindViewById3;
                view = viewFindViewById3;
            }
            if (Intrinsics.LJI(viewGroup, view)) {
                if (z) {
                    viewGroup.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(6)));
                } else {
                    viewGroup.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
                }
            }
            List list = shopPerformanceInfo.performanceMetrics;
            if (viewGroup.getChildCount() > 0) {
                LinkedList linkedList = this.LLLZLZ;
                while (viewGroup.getChildCount() > 0) {
                    View childAt = viewGroup.getChildAt(0);
                    00fM.LJJJJZ(childAt, viewGroup);
                    if (childAt instanceof C268701NXe) {
                        linkedList.add(childAt);
                    }
                }
                LinkedList<View> linkedList2 = this.LLLZZ;
                while (viewGroup.getChildCount() > 0) {
                    View childAt2 = viewGroup.getChildAt(0);
                    00fM.LJJJJZ(childAt2, viewGroup);
                    if (childAt2 instanceof View) {
                        linkedList2.add(childAt2);
                    }
                }
            }
            060E.LJIILL(0, viewGroup);
            00fM.L7(new AjS42S0200000_38_I1(shopPerformanceInfo, this, 4), viewGroup);
            0kQU.LJ(viewGroup, new 0klk(), AFwS170S0000000_38_I1.get$arr$(142), new AwS559S0100000_38_I1(this, 85));
            int size = list.size();
            int i4 = 0;
            while (i4 < size) {
                C268701NXe c268701NXe = (C268701NXe) 03S5.LJJIJIIJI(this.LLLZLZ);
                C268701NXe c268701NXe2 = c268701NXe;
                if (c268701NXe == null) {
                    final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    c268701NXe2 = new LinearLayout(context) { // from class: X.1NXe
                        public TuxTextView LL;
                        public TuxTextView LLJJIJI;
                        public TuxIconView LLJJIJIIJIL;

                        {
                            super(context, null, 0);
                            0kQo.LIZIZ(context, 2131560140, this, true);
                            int visibility = getVisibility();
                            setVisibility(0);
                            059S.LIZIZ(visibility, 0, this);
                        }

                        public final TuxIconView getShopPerfMetricsIconFromXml() {
                            TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
                            if (tuxIconViewFindViewById == null) {
                                tuxIconViewFindViewById = findViewById(2131392455);
                                this.LLJJIJIIJIL = tuxIconViewFindViewById;
                            }
                            return tuxIconViewFindViewById;
                        }

                        public final TuxTextView getShopPerfMetricsNameFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131392456);
                                this.LL = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final TuxTextView getShopPerfMetricsNumFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131392457);
                                this.LLJJIJI = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        public final void setShopPerfMetricsIconFromXml(TuxIconView tuxIconView) {
                            this.LLJJIJIIJIL = tuxIconView;
                        }

                        public final void setShopPerfMetricsNameFromXml(TuxTextView tuxTextView) {
                            this.LL = tuxTextView;
                        }

                        public final void setShopPerfMetricsNumFromXml(TuxTextView tuxTextView) {
                            this.LLJJIJI = tuxTextView;
                        }
                    };
                }
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
                layoutParams.weight = 1.0f;
                c268701NXe2.setId(View.generateViewId());
                PerformanceMetric performanceMetric = (PerformanceMetric) ListProtector.get(list, i4);
                if (z) {
                    i = 2131100581;
                    i2 = 2131100578;
                } else {
                    i = 2131100665;
                    i2 = 2131100663;
                }
                TuxTextView shopPerfMetricsNameFromXml = c268701NXe2.getShopPerfMetricsNameFromXml();
                shopPerfMetricsNameFromXml.setText(performanceMetric.description);
                shopPerfMetricsNameFromXml.setTextColorRes(i);
                TuxTextView shopPerfMetricsNumFromXml = c268701NXe2.getShopPerfMetricsNumFromXml();
                shopPerfMetricsNumFromXml.setText(performanceMetric.value);
                shopPerfMetricsNumFromXml.setTextColorRes(i2);
                TuxIconView shopPerfMetricsIconFromXml = c268701NXe2.getShopPerfMetricsIconFromXml();
                Integer num = performanceMetric.platformRateType;
                00fM.LLLLLLL(shopPerfMetricsIconFromXml, (num == null || num.intValue() != 0pjI.GOOD.getValue()) ? 8 : 0);
                shopPerfMetricsIconFromXml.setTintColorRes(2131100636);
                viewGroup.addView(c268701NXe2, layoutParams);
                if (i4 < list.size() - i3) {
                    View view2 = (View) 03S5.LJJIJIIJI(this.LLLZZ);
                    if (view2 == null) {
                        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                        int iLJI = z ? 2131100579 : interfaceC268861NXu.LJI();
                        view2 = new View(context2);
                        view2.setBackgroundColor(1Cc9.LIZ(iLJI, context2));
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))), -1);
                        05Ch.LJIIIIZZ(layoutParams2, context2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false);
                        00fM.U5(view2, layoutParams2);
                    }
                    view2.setBackgroundColor(1Cc9.LIZ(z ? 2131100579 : interfaceC268861NXu.LJI(), ((RecyclerView.ViewHolder) this).itemView.getContext()));
                    view2.setId(View.generateViewId());
                    viewGroup.addView(view2);
                }
                i4++;
                i3 = 1;
            }
        }
    }

    public final LinearLayout C7() {
        View viewFindViewById = this.LLLLZLLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392466) : null;
            this.LLLLZLLLI = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:221:0x0477 A[PHI: r1
  0x0477: PHI (r1v30 android.view.View) = (r1v29 android.view.View), (r1v37 android.view.View) binds: [B:215:0x0464, B:220:0x0475] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x048f A[PHI: r1
  0x048f: PHI (r1v32 android.view.View) = (r1v31 android.view.View), (r1v34 android.view.View) binds: [B:223:0x047c, B:228:0x048d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x054d A[PHI: r10
  0x054d: PHI (r10v3 android.view.View) = (r10v2 android.view.View), (r10v6 android.view.View) binds: [B:264:0x053a, B:269:0x054b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D6(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO r18, X.InterfaceC268861NXu r19) {
        /*
            Method dump skipped, instructions count: 1700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH.D6(com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO, X.1NXu):void");
    }

    public final LinearLayout F7() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392478) : null;
            this.LLLLIIIILLL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void G6(USSESSellerModuleVO uSSESSellerModuleVO) {
        StoreIdentityLabel storeIdentityLabel;
        StoreIdentityDTCData storeIdentityDTCData;
        String str;
        ThemeImage themeImage;
        Image imageLIZ;
        Integer numValueOf;
        String strLIZ;
        StoreLabel storeLabel = uSSESSellerModuleVO.storeLabel;
        if (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null) {
            return;
        }
        Integer num = storeIdentityLabel.storeIdentityLabel;
        int value = C1NTJ.DTC_SHOP.getValue();
        if (num == null || num.intValue() != value || (storeIdentityDTCData = storeIdentityLabel.storeDtcData) == null || (str = storeIdentityDTCData.directFromText) == null || !(!c0.LJJJJJ(str)) || (themeImage = storeIdentityDTCData.bgImage) == null || (imageLIZ = themeImage.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        try {
            ThemeColor themeColor = storeIdentityDTCData.bannerTextColor;
            numValueOf = (themeColor == null || (strLIZ = themeColor.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) == null) ? null : Integer.valueOf(Color.parseColor(strLIZ));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num2 = numValueOf;
        int iIntValue = num2 != null ? num2.intValue() : 1Cc9.LIZ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
        SmartImageView smartImageViewV6 = V6();
        if (smartImageViewV6 != null) {
            060E.LJIILL(0, smartImageViewV6);
            float fLIZIZ = 04BV.LIZIZ(10);
            if (U7(uSSESSellerModuleVO)) {
                00DJ layoutParams = smartImageViewV6.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams).height = 05Bb.LIZJ(04BV.LIZIZ(40));
                layoutParams.bottomToBottom = -1;
                00fM.J6(smartImageViewV6, layoutParams);
                05zJ hierarchy = smartImageViewV6.getHierarchy();
                if (hierarchy != null) {
                    hierarchy.LJIJI(05xM.LIZ);
                }
                fLIZIZ = 0.0f;
            } else {
                05zJ hierarchy2 = smartImageViewV6.getHierarchy();
                if (hierarchy2 != null) {
                    hierarchy2.LJIJI(0eaQ.LJIILIIL);
                }
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r6 = 0CxL.LJ(imageLIZ);
            0Chx r1 = new 0Chx();
            r1.LJ = fLIZIZ;
            r6.LJJI = new 0CRi(r1);
            r6.LIZLLL("USSESSellerModuleVH");
            r6.LJJIFFI(smartImageViewV6);
            r6.LJIIJJI();
        }
        SmartImageView smartImageViewA7 = a7();
        if (smartImageViewA7 != null) {
            0QEz.LIZIZ(smartImageViewA7);
        }
        View viewFindViewById = this.LLLILZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131363947) : null;
            this.LLLILZ = (RecyclerView) viewFindViewById;
        }
        View view = viewFindViewById;
        if (view != null) {
            0QEz.LIZIZ(view);
        }
        View viewFindViewById2 = this.LLLIL;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131363946) : null;
            this.LLLIL = (TuxTextView) viewFindViewById2;
        }
        TuxTextView tuxTextView = (TuxTextView) viewFindViewById2;
        if (tuxTextView != null) {
            060E.LJIILL(0, tuxTextView);
            tuxTextView.setText(str);
            tuxTextView.setTextColor(iIntValue);
            tuxTextView.setTuxFont(73);
        }
        TuxTextView tuxTextViewY6 = Y6();
        if (tuxTextViewY6 != null) {
            String str2 = storeIdentityDTCData.equityText;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                0QEz.LIZIZ(tuxTextViewY6);
            } else {
                060E.LJIILL(0, tuxTextViewY6);
                tuxTextViewY6.setTuxFont(72);
                tuxTextViewY6.setText(str2);
                tuxTextViewY6.setTextColor(iIntValue);
            }
        }
        TuxIconView tuxIconViewC7 = c7();
        if (tuxIconViewC7 != null) {
            060E.LJIILL(0, tuxIconViewC7);
            tuxIconViewC7.setIconRes(2130772963);
            tuxIconViewC7.setTintColor(iIntValue);
        }
        View viewX6 = X6();
        if (viewX6 != null) {
            060E.LJIILL(0, viewX6);
            W7(viewX6, "c2857.d3673");
            00fM.L7(new AjS42S0200000_38_I1(storeIdentityDTCData, this, 7), viewX6);
        }
    }

    public final FrameLayout G7() {
        View viewFindViewById = this.LLLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394416) : null;
            this.LLLLLLZ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout H7() {
        View viewFindViewById = this.LLLLLLZZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394417) : null;
            this.LLLLLLZZ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05AQ I6(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo r8, X.InterfaceC268861NXu r9) {
        /*
            r7 = this;
            java.lang.Object r2 = r7.t6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO) r2
            X.05AQ r4 = new X.05AQ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r8.countShowContent
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r0 = r8.content
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.<init>(r0)
            r0 = 71
            r4.LIZ(r0)
            com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.TopRatedInfo r0 = r2.topRatedInfo
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L42
            r2 = 1
        L2e:
            r3 = 33
            if (r2 != 0) goto L4b
            X.0BD5 r1 = new X.0BD5
            r0 = 72
            r1.<init>(r0, r6)
            java.lang.String r0 = r8.countShowContent
            if (r0 == 0) goto L44
            int r0 = r0.length()
            goto L45
        L42:
            r2 = 0
            goto L2e
        L44:
            r0 = 0
        L45:
            r4.setSpan(r1, r5, r0, r3)     // Catch: java.lang.Throwable -> L49
            goto L67
        L49:
            if (r2 == 0) goto L67
        L4b:
            int r2 = r9.LJIIIZ()
        L4f:
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            android.view.View r0 = r7.itemView
            android.content.Context r0 = r0.getContext()
            int r0 = X.1Cc9.LIZ(r2, r0)
            r1.<init>(r0)
            java.lang.String r0 = r8.countShowContent
            if (r0 == 0) goto L6c
            int r0 = r0.length()
            goto L6d
        L67:
            int r2 = r9.LIZ()
            goto L4f
        L6c:
            r0 = 0
        L6d:
            r4.setSpan(r1, r5, r0, r3)     // Catch: java.lang.Throwable -> L70
        L70:
            android.text.style.ForegroundColorSpan r2 = new android.text.style.ForegroundColorSpan
            android.view.View r0 = r7.itemView
            android.content.Context r1 = r0.getContext()
            int r0 = r9.LJIIIZ()
            int r0 = X.1Cc9.LIZ(r0, r1)
            r2.<init>(r0)
            java.lang.String r0 = r8.countShowContent
            if (r0 == 0) goto L8b
            int r5 = r0.length()
        L8b:
            int r1 = r5 + 1
            int r0 = r4.length()
            r4.setSpan(r2, r1, r0, r3)     // Catch: java.lang.Throwable -> L94
        L94:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH.I6(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo, X.1NXu):X.05AQ");
    }

    public final ConstraintLayout I7() {
        View viewFindViewById = this.LLLLLZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394418) : null;
            this.LLLLLZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final SmartImageView J7() {
        View viewFindViewById = this.LLLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394422) : null;
            this.LLLJL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxTextView K6(Context context) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 16;
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00fM.U6(tuxTextView, layoutParams);
        return tuxTextView;
    }

    public final TuxTextView K7() {
        View viewFindViewById = this.LLLIILIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396866) : null;
            this.LLLIILIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final PdpViewModel L7() {
        return (PdpViewModel) this.LLLZIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N7(String str, String str2) {
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        Map<String, Object> mapP6 = P6();
        Map<String, Object> mapR6 = R6();
        for (Map.Entry entry : L7().LLJJJ.LJII(str2).entrySet()) {
            mapR6.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        mapR6.put("rights_content_new", L6(uSSESSellerModuleVOT6));
        0klr r2 = L7().LLLIL;
        if (r2 != null) {
            0klr.LJJ(r2, "shop_card_brand_explanation", (String) null, mapR6, 2);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLJIIIIZZ = L7().LLJJJ.LJIIIIZZ(str2, (BcmParams) null);
        if (strLJIIIIZZ != null) {
            linkedHashMap.put("source_btm_token", strLJIIIIZZ);
        }
        linkedHashMap.put("trackParams", 06ke.LJIIIIZZ(mapP6));
        linkedHashMap.put("enter_from", L7().bc3());
        0jD4.LIZIZ(context, str, linkedHashMap, false).open();
    }

    public final void O7(USSESSellerModuleVO uSSESSellerModuleVO) {
        C1NU9 c1nu9D7 = d7();
        if (c1nu9D7 != null) {
            User user = uSSESSellerModuleVO.user;
            if (user != null && user.getFollowStatus() == 0) {
                060E.LJIILL(0, c1nu9D7);
                031L r0 = g7();
                if (r0 != null) {
                    060E.LJIILL(0, r0);
                }
                031L r02 = p7();
                if (r02 != null) {
                    0QEz.LIZIZ(r02);
                }
                0kQU.LJ(c1nu9D7, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(145), new AwS379S0200000_38_I1(this, uSSESSellerModuleVO, 22));
                return;
            }
            0QEz.LIZIZ(c1nu9D7);
            031L r1 = g7();
            if (r1 != null) {
                060E.LJIILL(4, r1);
            }
            031L r2 = p7();
            if (r2 != null) {
                060E.LJIILL(0, r2);
                00fM.M6(r2, new LinearLayout.LayoutParams(-1, -1));
            }
        }
    }

    public final Map<String, Object> P6() {
        Object obj;
        Map map;
        Map map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IPdpStarter.PdpEnterParam pdpEnterParam = L7().LLJJL;
        if (pdpEnterParam != null && (map2 = pdpEnterParam.trackParams) != null) {
            linkedHashMap.putAll(map2);
        }
        linkedHashMap.remove("page_name");
        linkedHashMap.put("previous_page", "product_detail");
        IPdpStarter.PdpEnterParam pdpEnterParam2 = L7().LLJJL;
        if (pdpEnterParam2 == null || (map = pdpEnterParam2.trackParams) == null || (obj = map.get("source_page_type")) == null) {
            obj = "unknown";
        }
        linkedHashMap.put("show_window_source", obj);
        return linkedHashMap;
    }

    public final Map<String, Object> R6() {
        String str;
        StoreIdentityLabel storeIdentityLabel;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        TopRatedInfo topRatedInfo = uSSESSellerModuleVOT6.topRatedInfo;
        if (topRatedInfo != null ? Intrinsics.LJI(topRatedInfo.onlyTopRated, Boolean.TRUE) : false) {
            str = "top_rated";
        } else {
            StoreLabel storeLabel = uSSESSellerModuleVOT6.storeLabel;
            if (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null || (str = storeIdentityLabel.shopIdentityKey) == null) {
                str = "";
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("badge_type", str);
        linkedHashMap.put("product_id", L7().getProductId());
        String str2 = uSSESSellerModuleVOT6.sellerId;
        linkedHashMap.put("shop_id", str2 != null ? str2 : "");
        return linkedHashMap;
    }

    public final boolean S7(USSESSellerModuleVO uSSESSellerModuleVO) {
        TopRatedInfo topRatedInfo;
        StoreIdentityLabel storeIdentityLabel;
        StoreLabel storeLabel = uSSESSellerModuleVO.storeLabel;
        Integer num = (storeLabel == null || (storeIdentityLabel = storeLabel.storeIdentityLabel) == null) ? null : storeIdentityLabel.storeIdentityLabel;
        Integer num2 = t6().shopCardNewStyle;
        if (num2 == null || num2.intValue() != 3) {
            return false;
        }
        int value = C1NTJ.DTC_SHOP.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = C1NTJ.BRAND_AUTHORIZED_SHOP.getValue();
            if ((num == null || num.intValue() != value2) && ((topRatedInfo = uSSESSellerModuleVO.topRatedInfo) == null || !Intrinsics.LJI(topRatedInfo.onlyTopRated, Boolean.TRUE))) {
                return false;
            }
        }
        return true;
    }

    public final View U6() {
        View viewFindViewById = this.LLLLLLJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365552) : null;
            this.LLLLLLJ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final SmartImageView V6() {
        View viewFindViewById = this.LLLLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365537) : null;
            this.LLLLLL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final void W7(View view, String str) {
        0kQU.LJ(view, new 0klk(), AFwS170S0000000_38_I1.get$arr$(146), new AwS122S1100000_38_I1(this, str, 11));
    }

    public final View X6() {
        View viewFindViewById = this.LLLLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365547) : null;
            this.LLLLLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final TuxTextView Y6() {
        View viewFindViewById = this.LLLLLJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365548) : null;
            this.LLLLLJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void Y7(String str, String str2) {
        String str3;
        PdpShopLogicAssem pdpShopLogicAssem;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        Map<String, Object> mapP6 = P6();
        String str4 = uSSESSellerModuleVOT6.shopLink;
        if (str4 != null && !c0.LJJJJJ(str4)) {
            if (0 == 0 && (pdpShopLogicAssem = L7().E) != null) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                String str5 = uSSESSellerModuleVOT6.sellerId;
                String str6 = uSSESSellerModuleVOT6.rating;
                pdpShopLogicAssem.et(context, str4, str5, str6 != null ? 02xw.LJIIIIZZ(str6) : null, "showcase_detail", null, L7().Zb3(), null, null, "showcase_detail", uSSESSellerModuleVOT6.shopDetailInfos, str, u7(uSSESSellerModuleVOT6.brandLabels), null, uSSESSellerModuleVOT6.shopPerformance, EnumC267801NTs.SHOP_CARD, str2, null, null, null);
            }
        }
        String str7 = uSSESSellerModuleVOT6.shopLink;
        if (str7 == null || !c0.LJJJJJ(str7) || (str3 = uSSESSellerModuleVOT6.link) == null || c0.LJJJJJ(str3)) {
            return;
        }
        String string = 0jD4.LIZJ(str3, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", L7().bc3()), new Pair("trackParams", 06ke.LJIIIIZZ(mapP6))})).build().toString();
        0klr r0 = L7().LLLIL;
        if (r0 != null) {
            r0.LJIJ = true;
        }
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), string).open();
        0klr r3 = L7().LLLIL;
        if (r3 != null) {
            0klr.LJJ(r3, "showcase_detail", (String) null, (Map) null, 6);
        }
    }

    public final SmartImageView a7() {
        View viewFindViewById = this.LLLLLILLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365550) : null;
            this.LLLLLILLIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final TuxIconView c7() {
        View viewFindViewById = this.LLLLLJLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365549) : null;
            this.LLLLLJLJLL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x020c A[PHI: r1
  0x020c: PHI (r1v11 android.view.View) = (r1v10 android.view.View), (r1v41 android.view.View) binds: [B:131:0x01f9, B:136:0x020a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0225 A[PHI: r8
  0x0225: PHI (r8v1 android.view.View) = (r8v0 android.view.View), (r8v4 android.view.View) binds: [B:139:0x0211, B:144:0x0223] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0452 A[PHI: r1
  0x0452: PHI (r1v5 android.view.View) = (r1v4 android.view.View), (r1v8 android.view.View) binds: [B:270:0x043c, B:275:0x0450] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa A[PHI: r8
  0x00aa: PHI (r8v28 android.view.View) = (r8v27 android.view.View), (r8v30 android.view.View) binds: [B:37:0x0097, B:42:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:443:0x07bf A[PHI: r1
  0x07bf: PHI (r1v51 android.view.View) = (r1v50 android.view.View), (r1v108 android.view.View) binds: [B:437:0x07a9, B:442:0x07bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x08aa  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x094c A[PHI: r1
  0x094c: PHI (r1v96 android.view.View) = (r1v95 android.view.View), (r1v98 android.view.View) binds: [B:535:0x0939, B:540:0x094a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0b1d A[PHI: r1
  0x0b1d: PHI (r1v59 android.view.View) = (r1v58 android.view.View), (r1v66 android.view.View) binds: [B:639:0x0b0a, B:644:0x0b1b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0b24  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x0b35 A[PHI: r1
  0x0b35: PHI (r1v61 android.view.View) = (r1v60 android.view.View), (r1v63 android.view.View) binds: [B:647:0x0b22, B:652:0x0b33] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0baa A[PHI: r1
  0x0baa: PHI (r1v54 android.view.View) = (r1v53 android.view.View), (r1v56 android.view.View) binds: [B:671:0x0b97, B:676:0x0ba8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 3187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH.d2(java.lang.Object):void");
    }

    public final C1NU9 d7() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365822) : null;
            this.LLLFFI = (C1NU9) viewFindViewById;
        }
        return (C1NU9) viewFindViewById;
    }

    public final void d8(Context context, boolean z) {
        0jD7.LIZ(04Ae.LIZ(context), (String) null, new AwS102S1200000_20_I1(L7(), context, L7().LLJJJ.LJIIIIZZ("c2857.d5326", (BcmParams) null), 8));
        0klr r3 = L7().LLLIL;
        if (r3 != null) {
            0klr.LJIL(r3, "contact_seller", (Boolean) null, (Boolean) null, (z ? 0BVo.NORMAL : 0BVo.NONE).getValue(), 0, 6);
        }
    }

    public final 031L f7() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365882) : null;
            this.LLLI = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 031L g7() {
        View viewFindViewById = this.LLLIIII;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366065) : null;
            this.LLLIIII = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 031L p7() {
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366066) : null;
            this.LLLFZ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final FrameLayout s7() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373519) : null;
            this.LLLIIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout t7() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373520) : null;
            this.LLLIIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final String u7(List<StoreLabel> list) {
        Object next;
        StoreOfficialLabel storeOfficialLabel;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StoreOfficialLabel storeOfficialLabel2 = ((StoreLabel) next).officialLabel;
            if (storeOfficialLabel2 != null) {
                Integer num = storeOfficialLabel2.labelType;
                int value = 0khm.STAR_SHOP.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
        }
        StoreLabel storeLabel = (StoreLabel) next;
        if (storeLabel == null || (storeOfficialLabel = storeLabel.officialLabel) == null) {
            return null;
        }
        return storeOfficialLabel.labelTypeStr;
    }

    public final SmartImageView v7() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392405) : null;
            this.LLLIIIIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void w6(LaneParams laneParams) {
        USSESSellerModuleVO uSSESSellerModuleVOT6 = t6();
        laneParams.plusAssign("entrance_type", "showcase_detail");
        String strU7 = u7(uSSESSellerModuleVOT6.brandLabels);
        if (strU7 != null) {
            laneParams.plusAssign("entrance_selling_point", strU7);
        }
        laneParams.plusAssign("shop_rating", uSSESSellerModuleVOT6.rating);
        List<SellerDetailInfo> list = uSSESSellerModuleVOT6.shopDetailInfos;
        if (list != null) {
            for (SellerDetailInfo sellerDetailInfo : list) {
                String str = sellerDetailInfo.key;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -2123308409:
                            if (str.equals("items_num")) {
                                laneParams.plusAssign("items_num", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case -1895799265:
                            if (str.equals("review_num")) {
                                laneParams.plusAssign("review_cnt", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case -83116589:
                            if (str.equals("sales_num")) {
                                laneParams.plusAssign("sales_num", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                        case 2028579932:
                            if (str.equals("followers_num")) {
                                laneParams.plusAssign("follower_cnt", sellerDetailInfo.count);
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
        ShopPerformance shopPerformance = uSSESSellerModuleVOT6.shopPerformance;
        if (shopPerformance != null) {
            laneParams.putAll(1F85.LIZ(shopPerformance));
        }
        ProductPackStruct productPackStruct = L7().LLJLL;
        if (productPackStruct != null) {
            laneParams.putAll(productPackStruct.LIZLLL());
        }
    }

    public final View w7() {
        View viewFindViewById = this.LLLLLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392437) : null;
            this.LLLLLLL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void z6(USSESSellerModuleVO uSSESSellerModuleVO, InterfaceC268861NXu interfaceC268861NXu) {
        boolean z;
        int iLJFF;
        User user;
        IECommerceHostService iECommerceHostServiceLJFF;
        031L r1;
        Integer num = uSSESSellerModuleVO.unreadMsgCount;
        boolean z2 = num != null && num.intValue() > 0;
        Integer num2 = uSSESSellerModuleVO.shopCardNewStyle;
        if (num2 != null && num2.intValue() == 4 && T7(uSSESSellerModuleVO)) {
            z = true;
            iLJFF = 2131100578;
        } else {
            z = false;
            iLJFF = interfaceC268861NXu.LJFF();
        }
        Boolean bool = uSSESSellerModuleVO.enableFollow;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            00fM.LJLLILLLL(z2 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389370));
        } else {
            00fM.LJLLILLLL(z2 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389369));
        }
        031L r7 = f7();
        if (r7 != null) {
            String string = uSSESSellerModuleVO.imButtonText;
            if (string == null) {
                string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(z2 ? 2131835102 : 2131835101);
            }
            r7.setText(string);
        }
        if (Intrinsics.LJI(uSSESSellerModuleVO.enableFollow, bool2)) {
            031L r0 = f7();
            if (r0 != null) {
                060E.LJIILL(4, r0);
            }
            View viewFindViewById = this.LLLII;
            if (viewFindViewById == null) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                viewFindViewById = view != null ? view.findViewById(2131365883) : null;
                this.LLLII = (031L) viewFindViewById;
            }
            031L r6 = (031L) viewFindViewById;
            if (r6 != null) {
                060E.LJIILL(0, r6);
                if (z) {
                    r6.setButtonSize(2);
                    r6.setButtonVariant(2);
                }
                00fM.L7(new AjS17S0110000_38_I1(this, z2, 0), r6);
                r6.setIconTintColorRes(iLJFF);
            }
            O7(uSSESSellerModuleVO);
            C1NU9 c1nu9D7 = d7();
            if (c1nu9D7 != null && (user = uSSESSellerModuleVO.user) != null) {
                c1nu9D7.LIZIZ(new 1Ml0(user, 0RQ9.CUSTOM_PDP_SHOP_RELATION_NEW, this.LLL));
                if (z) {
                    c1nu9D7.LIZ(null);
                    031L view2 = c1nu9D7.getView();
                    if ((view2 instanceof 031L) && (r1 = view2) != null) {
                        r1.setButtonSize(2);
                        r1.setButtonVariant(2);
                    }
                }
                c1nu9D7.LIZ(new AwS39S0310000_38_I1(z, interfaceC268861NXu, this, uSSESSellerModuleVO, 5));
                c1nu9D7.setTracker(new AwS250S0300000_38_I1(user, this, uSSESSellerModuleVO, 22));
                c1nu9D7.setFollowClickInterceptor(new C268771NXl(c1nu9D7, uSSESSellerModuleVO, this, user, null));
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
                    04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
                }
                ((IFriendDependencyService) iECommerceHostServiceLJFF).getRelationObservable().observe(this.LLL, new AObserverS107S0300000_38_I1(user, this, uSSESSellerModuleVO, 4));
            }
        }
        031L r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365882);
        if (z) {
            r3.setButtonSize(2);
            r3.setButtonVariant(2);
        }
        r3.setTextColorRes(iLJFF);
        00fM.L7(new AjS17S0110000_38_I1(this, z2, 1), r3);
        031L r2 = g7();
        if (r2 != null) {
            if (z) {
                r2.setButtonSize(2);
                r2.setButtonVariant(2);
            }
            r2.setTextColorRes(iLJFF);
            00fM.L7(new AjS60S0100000_38_I1(this, 6), r2);
        }
        031L r22 = p7();
        if (r22 != null) {
            if (z) {
                r22.setButtonSize(2);
                r22.setButtonVariant(2);
            }
            r22.setTextColorRes(iLJFF);
            00fM.L7(new AjS60S0100000_38_I1(this, 7), r22);
        }
    }
}
