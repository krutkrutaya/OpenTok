package X;

import Y.ACListenerS122S0100000_43_I1;
import android.animation.AnimatorSet;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleLinkageLiveProductModel;
import com.ss.android.ugc.aweme.component.ctacomponent.model.AnoleProductModel;
import com.ss.android.ugc.aweme.component.ctacomponent.model.AnoleStyleLinkageSellingPoint;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1XeX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XeX {
    public static final Set<String> LJJIJ = 03BU.LJLZ(new String[]{0eD5.ANOLE_LEFT_INTERACT_SUB_LABEL.getInteractName(), EnumC57170OGv.ANOLE_LEFT_INTERACT.getInteractName(), EnumC57170OGv.ANOLE_ALL_INTERACT.getInteractName()});
    public static final Set<Integer> LJJIJIIJI = 03BU.LJLZ(new Integer[]{8, 9});
    public static final Set<Integer> LJJIJIIJIL = 03BU.LJLZ(new Integer[]{6, 7});
    public static final List<String> LJJIJIL = 0304.LJIIJJI(new String[]{"Product_image", "Product_name"});
    public static final List<String> LJJIJL = 0304.LJIIJJI(new String[]{"Product_image", "Product_name", "Selling_point"});
    public final View LIZ;
    public final AnoleComponentModel LIZIZ;
    public final 0ElG LIZJ;
    public final 0FBy LIZLLL;
    public final 0CfZ LJ;
    public final Function0<Unit> LJFF;
    public final Function1<View, Unit> LJI;
    public final 02zH LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 824));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 823));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 813));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 812));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 826));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 827));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 825));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 818));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 820));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 817));
    public final 02zH LJIIZILJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 819));
    public final 02zH LJIJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 816));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 822));
    public final 02zH LJIJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 821));
    public AnoleProductModel LJIJJLI;
    public boolean LJIL;
    public int LJJ;
    public C1XeW LJJI;
    public AnimatorSet LJJIFFI;
    public Integer LJJII;
    public Integer LJJIII;
    public Integer LJJIIJ;
    public Integer LJJIIJZLJL;
    public Float LJJIIZ;
    public int LJJIIZI;

    public C1XeX(View view, AnoleComponentModel anoleComponentModel, 0ElG r6, 0FBy r7, 0CfZ r8, 1Qtc r9, 1Qtb r10) {
        this.LIZ = view;
        this.LIZIZ = anoleComponentModel;
        this.LIZJ = r6;
        this.LIZLLL = r7;
        this.LJ = r8;
        this.LJFF = r9;
        this.LJI = r10;
        View viewLJI = LJI();
        if (viewLJI != null) {
            00fM.LJLLILLLL(8, viewLJI);
        }
        View viewLJI2 = LJI();
        if (viewLJI2 != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 140), viewLJI2);
        }
        08Zy r2 = LIZJ();
        if (r2 != null) {
            00fM.W8(r2, new ACListenerS122S0100000_43_I1(this, 141));
        }
        LJIL(r7.c4());
    }

    public static AnoleComponentAppearModel LIZIZ(List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Map map = ((AnoleComponentAppearModel) next).params;
            Object obj2 = map != null ? map.get("is_linkage_pattern_style_handle_interactive_area") : null;
            if (!(obj2 instanceof Boolean)) {
                obj2 = null;
            }
            if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        return (AnoleComponentAppearModel) obj;
    }

    public static boolean LJIIIIZZ(AnoleStyleLinkageSellingPoint anoleStyleLinkageSellingPoint) {
        Integer sellingPointType;
        String salePrice;
        String originalPrice;
        if (anoleStyleLinkageSellingPoint != null && (sellingPointType = anoleStyleLinkageSellingPoint.getSellingPointType()) != null) {
            if (sellingPointType.intValue() == 1 || sellingPointType.intValue() == 2 || sellingPointType.intValue() == 6) {
                String sellingPointText = anoleStyleLinkageSellingPoint.getSellingPointText();
                return (sellingPointText == null || c0.LJJJJJ(sellingPointText)) ? false : true;
            }
            if (sellingPointType.intValue() != 5) {
                if (sellingPointType.intValue() != 3) {
                    return (sellingPointType.intValue() != 4 || (salePrice = anoleStyleLinkageSellingPoint.getSalePrice()) == null || c0.LJJJJJ(salePrice) || (originalPrice = anoleStyleLinkageSellingPoint.getOriginalPrice()) == null || c0.LJJJJJ(originalPrice)) ? false : true;
                }
                String originalPrice2 = anoleStyleLinkageSellingPoint.getOriginalPrice();
                return (originalPrice2 == null || c0.LJJJJJ(originalPrice2)) ? false : true;
            }
            String discountText = anoleStyleLinkageSellingPoint.getDiscountText();
            if (discountText != null && !c0.LJJJJJ(discountText)) {
                return true;
            }
        }
        return false;
    }

    public static void LJIJJ(View view, boolean z) {
        RelativeLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (z) {
            layoutParams.addRule(12);
            layoutParams.removeRule(3);
        } else {
            layoutParams.removeRule(12);
            layoutParams.addRule(3, 2131363551);
        }
        00fM.U5(view, layoutParams);
    }

    public final void LIZ(AnoleProductModel anoleProductModel) {
        Integer sellingPointType;
        TextView textView = (TextView) this.LJIIIZ.getValue();
        if (textView != null) {
            String title = anoleProductModel.getTitle();
            if (title == null) {
                title = "";
            }
            textView.setText(title);
        }
        AnoleStyleLinkageSellingPoint styleLinkageSellingPoint = anoleProductModel.getStyleLinkageSellingPoint();
        TextView textView2 = (TextView) this.LJIIJ.getValue();
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
        LinearLayout linearLayout = (LinearLayout) this.LJIIJJI.getValue();
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        TextView textView3 = (TextView) this.LJIIL.getValue();
        if (textView3 != null) {
            00fM.LJLZ(8, textView3);
        }
        TextView textView4 = (TextView) this.LJIILIIL.getValue();
        if (textView4 != null) {
            00fM.LJLZ(8, textView4);
            textView4.setPaintFlags(textView4.getPaintFlags() & (-17));
        }
        if (LJJIJIIJI.contains(Integer.valueOf(this.LIZIZ.getStyleVersion())) && styleLinkageSellingPoint != null && (sellingPointType = styleLinkageSellingPoint.getSellingPointType()) != null) {
            if (sellingPointType.intValue() == 1 || sellingPointType.intValue() == 2 || sellingPointType.intValue() == 6) {
                String sellingPointText = styleLinkageSellingPoint.getSellingPointText();
                TextView textView5 = (TextView) this.LJIIJ.getValue();
                if (textView5 != null) {
                    textView5.setText(sellingPointText != null ? sellingPointText : "");
                    00fM.LJLZ(0, textView5);
                }
            } else if (sellingPointType.intValue() == 5) {
                String discountText = styleLinkageSellingPoint.getDiscountText();
                TextView textView6 = (TextView) this.LJIIJ.getValue();
                if (textView6 != null) {
                    textView6.setText(discountText != null ? discountText : "");
                    00fM.LJLZ(0, textView6);
                }
            } else if (sellingPointType.intValue() == 3) {
                LJIJI(styleLinkageSellingPoint.getOriginalPrice(), null);
            } else if (sellingPointType.intValue() == 4) {
                LJIJI(styleLinkageSellingPoint.getSalePrice(), styleLinkageSellingPoint.getOriginalPrice());
            }
        }
        SmartImageView smartImageView = (SmartImageView) this.LJIIIIZZ.getValue();
        if (smartImageView != null) {
            String image = anoleProductModel.getImage();
            if (image == null) {
                smartImageView.setImageDrawable((Drawable) null);
                return;
            }
            Integer numLIZJ = 04Ct.LIZJ(2131099676, smartImageView.getContext());
            ColorDrawable colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
            0961 r1 = 09SS.LJIIIIZZ(image);
            r1.LJJIL(smartImageView.getContext());
            r1.LJIJJ = colorDrawable;
            r1.LIZLLL("anole_cta_linkage_pattern_card_image");
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
        }
    }

    public final 08Zy LIZJ() {
        return (08Zy) this.LJIILJJIL.getValue();
    }

    public final View LIZLLL() {
        return (View) this.LJIILL.getValue();
    }

    public final boolean LJ() {
        Aweme aweme;
        List<AnoleProductModel> listLJII;
        if (LJIIJJI()) {
            return false;
        }
        Object obj = this.LIZJ.LIZJ;
        return (obj instanceof Aweme) && (aweme = (Aweme) obj) != null && AwemeExtKt.isPhotoMode(aweme) && (listLJII = LJII()) != null && listLJII.size() > 1;
    }

    public final boolean LJFF() {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        List<AnoleProductModel> listLJII = LJII();
        Integer numValueOf = null;
        Integer numValueOf2 = listLJII != null ? Integer.valueOf(listLJII.size()) : null;
        Object obj = this.LIZJ.LIZJ;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            numValueOf = Integer.valueOf(imageList.size());
        }
        return Intrinsics.LJI(numValueOf2, numValueOf);
    }

    public final View LJI() {
        return (View) this.LJII.getValue();
    }

    public final List<AnoleProductModel> LJII() {
        if (!LJIIJJI()) {
            return (List) this.LJIJI.getValue();
        }
        AnoleProductModel anoleProductModel = this.LJIJJLI;
        if (anoleProductModel != null) {
            return Collections.singletonList(anoleProductModel);
        }
        return null;
    }

    public final void LJIIIZ() {
        C1XeW c1XeW = this.LJJI;
        if (c1XeW != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, c1XeW);
        }
        this.LJJI = null;
        LJIILLIIL();
        View viewLJI = LJI();
        if (viewLJI != null) {
            00fM.LJLLILLLL(8, viewLJI);
        }
        TextView textView = (TextView) this.LJIIIZ.getValue();
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        TextView textView2 = (TextView) this.LJIIJ.getValue();
        if (textView2 != null) {
            textView2.setText((CharSequence) null);
        }
        LinearLayout linearLayout = (LinearLayout) this.LJIIJJI.getValue();
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        TextView textView3 = (TextView) this.LJIIL.getValue();
        if (textView3 != null) {
            textView3.setText((CharSequence) null);
        }
        TextView textView4 = (TextView) this.LJIILIIL.getValue();
        if (textView4 != null) {
            textView4.setText((CharSequence) null);
            textView4.setPaintFlags(textView4.getPaintFlags() & (-17));
        }
        030Z r0 = (030Z) this.LJIIIIZZ.getValue();
        if (r0 != null) {
            r0.setImageDrawable((Drawable) null);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LJIJ.getValue();
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        LJIIZILJ();
    }

    public final boolean LJIIJ() {
        View view;
        View viewLIZLLL = LIZLLL();
        if (viewLIZLLL == null) {
            return false;
        }
        Object parent = viewLIZLLL.getParent();
        return (parent instanceof View) && (view = (View) parent) != null && viewLIZLLL.getWidth() > 0 && viewLIZLLL.getHeight() > 0 && view.getWidth() > 0;
    }

    public final boolean LJIIJJI() {
        AwemeRawAd awemeRawAd = this.LIZJ.LIZLLL;
        if (awemeRawAd.getComponentType() != 5) {
            return false;
        }
        Integer useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard();
        return useEcommerceLivePreviewCard == null || useEcommerceLivePreviewCard.intValue() != 1;
    }

    public final boolean LJIIL() {
        return LJIIJJI() && this.LJIJJLI == null;
    }

    public final void LJIILIIL() {
        this.LJJIIZI = 0;
        LJIIIZ();
        this.LJJ = 0;
        this.LJIJJLI = null;
        this.LJIL = false;
        LJIL(this.LIZLLL.c4());
    }

    public final void LJIILJJIL(int i) {
        if (!LJ() || i < 0) {
            return;
        }
        this.LJJ = i;
        AnimatorSet animatorSet = this.LJJIFFI;
        if (animatorSet == null || !animatorSet.isRunning()) {
            LJIJ(i);
        }
    }

    public final void LJIILL(String str) {
        ICommerceService iCommerceService;
        IFeedService iFeedServiceLIZ;
        ICommerceFeedSeriesService iCommerceFeedSeriesServiceLJIIL;
        List requiringReportScenes = this.LIZIZ.getRequiringReportScenes();
        if (requiringReportScenes == null || !requiringReportScenes.contains(str) || (iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null)) == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null || (iCommerceFeedSeriesServiceLJIIL = iFeedServiceLIZ.LJIIL()) == null) {
            return;
        }
        04ex r3 = new 04ex();
        Map ttsLogInfo = this.LIZIZ.getTtsLogInfo();
        if (ttsLogInfo != null) {
            for (Map.Entry entry : ttsLogInfo.entrySet()) {
                r3.put(entry.getKey(), entry.getValue().toString());
            }
        }
        iCommerceFeedSeriesServiceLJIIL.Zb2(str, 02y8.LIZIZ(r3));
    }

    public final void LJIILLIIL() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        AnimatorSet animatorSet = this.LJJIFFI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LJJIFFI = null;
        View viewLJI = LJI();
        if (viewLJI != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(146));
            ViewGroup.LayoutParams layoutParams = viewLJI.getLayoutParams();
            layoutParams.height = iLIZJ;
            00fM.U5(viewLJI, layoutParams);
            00fM.R4(viewLJI, 1.0f);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LJIJ.getValue();
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, 1.0f);
        }
        View viewLIZLLL = LIZLLL();
        if (viewLIZLLL != null) {
            00fM.qc(viewLIZLLL, 1.0f);
            00fM.Rc(viewLIZLLL, 1.0f);
            00fM.md(viewLIZLLL, 0.0f);
            00fM.Id(viewLIZLLL, 0.0f);
            if ((viewLIZLLL instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewLIZLLL) != null) {
                viewGroup2.setClipChildren(true);
            }
        }
        View view = (View) this.LJIILLIIL.getValue();
        if (view != null) {
            Integer num = this.LJJII;
            00fM.LJLLILLLL(num != null ? num.intValue() : view.getVisibility(), view);
            00fM.R4(view, 1.0f);
        }
        View view2 = (View) this.LJIIZILJ.getValue();
        if (view2 != null) {
            00fM.md(view2, 0.0f);
            00fM.qc(view2, 1.0f);
            ViewParent parent = view2.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            viewGroup.setClipChildren(true);
        }
    }

    public final void LJIIZILJ() {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams != null) {
            Integer num = this.LJJIII;
            if (num != null) {
                layoutParams.height = num.intValue();
            }
            00fM.U5(this.LIZ, layoutParams);
        }
        LJJ(05Bb.LIZJ(04BV.LIZIZ(14)));
        LJIJJ(LJI(), false);
        LJIJJ(LIZLLL(), false);
        08Zy r4 = LIZJ();
        if (r4 != null) {
            C25050MwL.LIZIZ(r4, this.LIZJ.LIZLLL, r4.getContext(), this.LJJIIJZLJL, this.LJJIIZ);
            Integer num2 = this.LJJIIJ;
            00fM.LLLLIIIILLL(r4, num2 != null ? num2.intValue() : r4.getVisibility());
        }
    }

    public final void LJIJ(int i) {
        List<AnoleProductModel> listLJII;
        AnoleProductModel anoleProductModel;
        if (!LJFF() || i == this.LJJIIZI || (listLJII = LJII()) == null || (anoleProductModel = (AnoleProductModel) 03SI.LJJLIIIJ(i, listLJII)) == null) {
            return;
        }
        this.LJJIIZI = i;
        View viewLJI = LJI();
        if (viewLJI == null || viewLJI.getVisibility() != 0) {
            return;
        }
        LIZ(anoleProductModel);
    }

    public final void LJIJI(String str, String str2) {
        LinearLayout linearLayout = (LinearLayout) this.LJIIJJI.getValue();
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        TextView textView = (TextView) this.LJIIL.getValue();
        if (textView != null) {
            textView.setText(str == null ? "" : str);
            00fM.LJLZ(str == null ? 8 : 0, textView);
        }
        TextView textView2 = (TextView) this.LJIILIIL.getValue();
        if (textView2 != null) {
            textView2.setText(str2 != null ? str2 : "");
            00fM.LJLZ(str2 == null ? 8 : 0, textView2);
            textView2.setPaintFlags((str == null || str2 == null) ? textView2.getPaintFlags() & (-17) : textView2.getPaintFlags() | 16);
        }
    }

    public final void LJIJJLI(boolean z) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentRelationModel anoleComponentRelationModel;
        Object obj = this.LIZJ.LIZJ;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.componentRelations) == null || (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(this.LIZIZ.type)) == null) {
            return;
        }
        AnoleComponentAppearModel anoleComponentAppearModelLIZIZ = LIZIZ(z ? anoleComponentRelationModel.hideModels : anoleComponentRelationModel.showModels);
        if (anoleComponentAppearModelLIZIZ == null) {
            return;
        }
        final C20810MpV c20810MpV = new C20810MpV("feed", "feed", "updateBusinessComponentVisible", GsonProtectorUtils.toJson(07V2.LIZIZ(), anoleComponentAppearModelLIZIZ));
        this.LIZLLL.LIZLLL(new AbstractC22450Ms9(c20810MpV) { // from class: X.0MsA
            public final T LIZ;

            {
                this.LIZ = c20810MpV;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C22460MsA) && Intrinsics.LJI(this.LIZ, ((C22460MsA) obj2).LIZ);
            }

            public final int hashCode() {
                T t = this.LIZ;
                if (t == null) {
                    return 0;
                }
                return t.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BusinessCustomized(payload=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, this.LJ);
    }

    public final boolean LJIL(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        AnoleLinkageLiveProductModel anoleLinkageLiveProductModel;
        if (LJIIL() && !this.LJIL && jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("liveProducts")) != null && jSONObjectOptJSONObject.length() > 0) {
            if (1 != 0) {
                try {
                    anoleLinkageLiveProductModel = (AnoleLinkageLiveProductModel) 07V2.LIZIZ().LJI(00fM.I3(jSONObjectOptJSONObject), AnoleLinkageLiveProductModel.class);
                    030D.constructor-impl(anoleLinkageLiveProductModel);
                } catch (Throwable th) {
                    anoleLinkageLiveProductModel = new 030F(th);
                    030D.constructor-impl(anoleLinkageLiveProductModel);
                }
                if (030D.isFailure-impl(anoleLinkageLiveProductModel)) {
                    anoleLinkageLiveProductModel = null;
                }
                AnoleLinkageLiveProductModel anoleLinkageLiveProductModel2 = anoleLinkageLiveProductModel;
                if (anoleLinkageLiveProductModel2 == null) {
                    return false;
                }
                String str = anoleLinkageLiveProductModel2.productId;
                AnoleLinkageLiveProductModel.Cover cover = anoleLinkageLiveProductModel2.cover;
                this.LJIJJLI = new AnoleProductModel(str, cover != null ? cover.url : null, anoleLinkageLiveProductModel2.title, anoleLinkageLiveProductModel2.styleLinkageSellingPoint, null, anoleLinkageLiveProductModel2.schema);
                return true;
            }
        }
        return false;
    }

    public final void LJJ(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        08Zy r0 = LIZJ();
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = i;
        }
        08Zy r02 = LIZJ();
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setLayoutParams(layoutParams);
        }
    }
}
