package X;

import Y.AObserverS204S0100000_38_I1;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.viewmodel.ECommerceShowcaseCommentAnchorViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService;
import dxc.AjS60S0100000_38_I1;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281701Nxw extends ConstraintLayout implements 037H {
    public final Aweme LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public final ECommerceShowcaseCommentAnchorViewModel LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C281701Nxw(Context context, Aweme aweme, String str, 1NAD r17) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AnchorCommonStruct anchorCommonStruct;
        String keyword;
        String strLJIIIIZZ;
        String str2;
        Integer num;
        String str3;
        String str4;
        String str5;
        TuxTextView tuxTextView;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r17;
        ECommerceShowcaseCommentAnchorViewModel eCommerceShowcaseCommentAnchorViewModel = new ECommerceShowcaseCommentAnchorViewModel(aweme, str);
        this.LLJJJJ = eCommerceShowcaseCommentAnchorViewModel;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ, ICommentDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommentDependencyService.class);
        }
        if (!((ICommentDependencyService) iECommerceHostServiceLJFF).enablePreloadHighestAnchor() || 01I2.LJFF(context, context, 2131559820, this, true) == null) {
            00fM.xe(2131559820, 00fM.gf(context), this, true);
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_anchor_open_comment", this);
        TuxTextView[] tuxTextViewArr = {getProductTitleFromXml()};
        if (0Nsx.LIZ() && (tuxTextView = tuxTextViewArr[0]) != null) {
            tuxTextView.setTuxFont(62);
        }
        TuxTextView productTitleFromXml = getProductTitleFromXml();
        ShowcaseContent showcaseContent = eCommerceShowcaseCommentAnchorViewModel.LLJJJIL;
        String str6 = "";
        if ((showcaseContent == null || (keyword = showcaseContent.shopShowcaseTitle) == null) && ((anchorCommonStruct = eCommerceShowcaseCommentAnchorViewModel.LLJJJ) == null || (keyword = anchorCommonStruct.getKeyword()) == null)) {
            keyword = "";
        }
        productTitleFromXml.setText(keyword);
        K(false);
        02LM r5 = 04Ae.LIZIZ(getContext());
        if (r5 != null) {
            eCommerceShowcaseCommentAnchorViewModel.LLJJIJIL.observe(r5, new AObserverS204S0100000_38_I1(this, 40));
        }
        TuxIconView shopCartFromXml = getShopCartFromXml();
        if (shopCartFromXml != null) {
            shopCartFromXml.setIconRes(C281671Nxt.LIZ(0Bel.LIZLLL(eCommerceShowcaseCommentAnchorViewModel.LL)));
        }
        if (0Bel.LIZ(aweme)) {
            0Mgk r4 = 0Mgk.LIZ;
            ShowcaseContent showcaseContent2 = eCommerceShowcaseCommentAnchorViewModel.LLJJJIL;
            if (showcaseContent2 != null) {
                str2 = showcaseContent2.sellerId;
                num = showcaseContent2.groupType;
                str3 = showcaseContent2.groupId;
                str4 = showcaseContent2.groupTitle;
                str5 = showcaseContent2.groupSubTitle;
            } else {
                str2 = null;
                num = null;
                str3 = null;
                str4 = null;
                str5 = null;
            }
            0Mgk.LIZIZ(r4, new GetShopShowcaseInfoRequest(str2, num, str3, str4, str5, null, showcaseContent2 != null ? showcaseContent2.pageId : null), new AwS559S0100000_38_I1(eCommerceShowcaseCommentAnchorViewModel, 473));
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 42), this);
        IEComOfflineService iEComOfflineService = (IEComOfflineService) ServiceManager.get().getService(IEComOfflineService.class);
        HashMap map = new HashMap();
        for (Map.Entry entry : ((LinkedHashMap) eCommerceShowcaseCommentAnchorViewModel.LLJJIJIIJIL).entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
        ShowcaseContent showcaseContentLIZIZ = C281671Nxt.LIZIZ(this.LLJJJJ.LLJJJ);
        if (showcaseContentLIZIZ != null && (strLJIIIIZZ = 06ke.LJIIIIZZ(showcaseContentLIZIZ)) != null) {
            str6 = strLJIIIIZZ;
        }
        map.put("showcase_anchor", str6);
        iEComOfflineService.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(boolean z) {
        View productTitleFromXml = getProductTitleFromXml();
        CharSequence text = productTitleFromXml.getText();
        boolean z2 = !(text == null || text.length() == 0);
        if (0Nsx.LIZ()) {
            00fM.LJLLILLLL(z2 ? 0 : 8, productTitleFromXml);
        } else {
            z2 = true;
        }
        C281211Nx9.LIZ(getShopCartFromXml(), findViewById(2131363465), z2 && z, 0, 24);
        C281211Nx9.LIZJ(productTitleFromXml);
        View productSubtitleFromXml = getProductSubtitleFromXml();
        C281211Nx9.LIZIZ(productTitleFromXml, productSubtitleFromXml);
        boolean z3 = !z2;
        if (!0Nsx.LIZ() || productSubtitleFromXml == null) {
            return;
        }
        productSubtitleFromXml.setTuxFont((0Nsx.LIZ() && z3) ? 62 : 71);
        productSubtitleFromXml.setTextColorRes((0Nsx.LIZ() && z3) ? 2131100663 : 2131100666);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getProductSubtitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387898);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getProductTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387905);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getShopCartFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131392408);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        ILogDependencyService iLogDependencyService = (ILogDependencyService) iECommerceHostServiceLJFF;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ2, IAnchorDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IAnchorDependencyService.class);
        }
        IAnchorDependencyService iAnchorDependencyService = (IAnchorDependencyService) iECommerceHostServiceLJFF2;
        063X r2 = C281711Nxx.LIZ(this.LLJJIJI, this.LL, this.LLJJJJ.LLJJJIL, iAnchorDependencyService.getAnchorMobRefactorExpEnable() ? "comment_top_anchor" : "comment_anchor");
        if (iAnchorDependencyService.getAnchorMobRefactorExpEnable()) {
            iLogDependencyService.onEventV3("multi_anchor_entrance_show", iAnchorDependencyService.mobParamsParserGetJSONObject(iAnchorDependencyService.appendCommentLogParams(r2, this.LL, this.LLJJJJ.LLJJJ, false)));
        }
        C281711Nxx.LIZJ(null, "video_comment_shop_showwindow_anchor");
        C281711Nxx.LJ(null, "video_comment_shop_showwindow_anchor");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_anchor_open_comment", this);
    }

    public final void onEvent(String str, String str2) {
        C281291NxH c281291NxH;
        if (Intrinsics.LJI(str, "ec_anchor_open_comment")) {
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(C281291NxH.class)) : new TypeToken<C281291NxH>() { // from class: X.1Nxz
                }.getType());
                if (!(objFromJson instanceof C281291NxH)) {
                    objFromJson = null;
                }
                c281291NxH = (C281291NxH) objFromJson;
            } catch (t unused) {
            }
            String str3 = c281291NxH != null ? c281291NxH.eventType : null;
            if (Intrinsics.LJI(str3, this.LLJJIJI)) {
                C281711Nxx.LIZJ(null, "video_comment_shop_showwindow_anchor");
            }
        }
    }

    public final void setProductSubtitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setProductTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setShopCartFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }
}
