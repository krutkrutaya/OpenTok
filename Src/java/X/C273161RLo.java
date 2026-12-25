package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.commercialize.search.ISearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdPromotionAnchorInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS106S0201000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.AwS93S1200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273161RLo {
    public static void LIZ(ViewGroup viewGroup) {
        if (viewGroup.findViewById(2131391280) == null) {
            View viewXe = 00fM.xe(2131565964, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            TuxTag tuxTagFindViewById = viewXe.findViewById(2131391280);
            if (tuxTagFindViewById != null) {
                tuxTagFindViewById.setTagSize(2);
                tuxTagFindViewById.setText("PseudoAdDebug");
                tuxTagFindViewById.setTagIcon(2130772807);
                00fM.LLZIL(tuxTagFindViewById, 0);
            }
            viewGroup.addView(viewXe);
        } else {
            TextView textView = (TextView) viewGroup.findViewById(2131391280);
            if (textView != null) {
                textView.setText("PseudoAdDebug");
            }
        }
        00fM.LJLLJ(0, viewGroup);
    }

    public static final String LIZIZ(SearchAdImageItem searchAdImageItem) {
        List urlList;
        String uri;
        UrlModel urlModel = searchAdImageItem.image;
        if (urlModel != null && (uri = urlModel.getUri()) != null && (!c0.LJJJJJ(uri))) {
            return uri;
        }
        UrlModel urlModel2 = searchAdImageItem.image;
        if (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public static final void LIZJ(C1RNZ c1rnz, LifecycleOwner lifecycleOwner, Map<AbstractC273761RNw, ? extends Function0<Unit>> map) {
        LifecycleCoroutineScope lifecycleScope;
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 1C1L(lifecycleOwner, c1rnz, map, (03z4) null), 3);
    }

    public static final View LIZLLL(Context context, ViewGroup viewGroup) {
        int i = 0RMZ.LIZ().enableNewBottomLayout ? 2131565621 : 2131565654;
        return 0RMZ.LIZ().enableSearchPreload ? C026804Hp.LIZIZ(context, i, viewGroup, true) : 00fM.xe(i, 00fM.gf(context), viewGroup, true);
    }

    public static final boolean LJ(Aweme aweme) {
        if (!C273201RLs.LIZIZ) {
            return false;
        }
        082h.LJI().getClass();
        return 0861.LJIIIIZZ(aweme);
    }

    public static void LJFF(Aweme aweme, Context context) {
        if (aweme == null || context == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[navigateToCommercePageFromSearchResult], refer: ");
        sbLIZ.append("endlayer");
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        ICommerceNavigateService iCommerceNavigateServiceC4 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).C4();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        iCommerceNavigateServiceC4.LIZIZ(context, aweme, new C260091Qnx("result_ad", "endlayer", aid, aweme.getRequestId(), (Function1<? super Boolean, Unit>) null));
    }

    public static final boolean LJI(Context context, Aweme aweme, String str, int i, CRouterCoreModel cRouterCoreModel) {
        String aid;
        CRouterCoreModel cRouterCoreModelLIZJ = cRouterCoreModel;
        NonAdWebModel nonAdWebModel = null;
        boolean z = false;
        if (context == null) {
            return false;
        }
        final AFwS230S0000000_39_I1 aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(281);
        GMTBaseModel gMTBaseModelLIZ = null;
        ICRouterManager iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null);
        if (iCRouterManager != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
            ICRouterModelTransform iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null);
            if (iCRouterModelTransform != null) {
                gMTBaseModelLIZ = iCRouterModelTransform.LIZ(aweme != null ? aweme.getAwemeRawAd() : null);
            }
            C263011Qsf c263011Qsf = new C263011Qsf(context, aid, aweme, awemeRawAd, gMTBaseModelLIZ);
            C263131Qsr c263131Qsr = new C263131Qsr(null, "general_search_outflow", null, str, "result_ad", i, null, false, null, 709);
            if (cRouterCoreModelLIZJ == null) {
                AwemeRawAd awemeRawAd2 = aweme != null ? aweme.getAwemeRawAd() : null;
                z = false;
                ICRouterAdapterService iCRouterAdapterService = (ICRouterAdapterService) PluggableExtentionKt.pluggableSpi$default(ICRouterAdapterService.class, false, false, false, 14, (Object) null);
                cRouterCoreModelLIZJ = iCRouterAdapterService != null ? iCRouterAdapterService.LIZJ(awemeRawAd2) : null;
            }
            C262621Qs2 c262621Qs2 = new C262621Qs2();
            c262621Qs2.LIZJ = new 0PeV() { // from class: X.1QvJ
                public final void LIZ() {
                    aFwS230S0000000_39_I1.invoke(Boolean.FALSE);
                }

                public final void LIZIZ() {
                    aFwS230S0000000_39_I1.invoke(Boolean.TRUE);
                }
            };
            C262621Qs2 c262621Qs22 = new C262621Qs2();
            c262621Qs22.LIZJ = new 0PeV() { // from class: X.1QvK
                public final void LIZ() {
                    aFwS230S0000000_39_I1.invoke(Boolean.FALSE);
                }

                public final void LIZIZ() {
                    aFwS230S0000000_39_I1.invoke(Boolean.TRUE);
                }
            };
            CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(c263011Qsf, c263131Qsr, new C263541QtW(cRouterCoreModelLIZJ, new C262471Qrn(c262621Qs22, c262621Qs2, nonAdWebModel, nonAdWebModel, nonAdWebModel, nonAdWebModel, nonAdWebModel, nonAdWebModel, z, z, 8188), 4), true);
            if (cRouterManagerLIZLLL != null) {
                cRouterManagerLIZLLL.LJI();
                return true;
            }
        }
        return z;
    }

    public static final void LJII(Fragment fragment, View view, Lifecycle.State state) {
        Context context;
        02LM r0;
        FragmentManager fragmentManagerLJIILJJIL;
        Fragment fragmentLJJJLIIL;
        if (view == null || (context = view.getContext()) == null || (r0 = C007504Ae.LIZIZ(context)) == null || (fragmentManagerLJIILJJIL = SAFHelper.LJIILJJIL(fragment, r0)) == null || (fragmentLJJJLIIL = fragmentManagerLJIILJJIL.LJJJLIIL("container")) == null) {
            return;
        }
        00H0 r02 = fragmentManagerLJIILJJIL.LJIIJ();
        r02.LJJ(fragmentLJJJLIIL, state);
        r02.LJIIJJI();
    }

    public static final void LJIIIIZZ(ViewGroup viewGroup) {
        00fM.LJJJI(viewGroup);
        00fM.LJLLJ(8, viewGroup);
    }

    public static final void LJIIIZ(Aweme aweme, ISearchAdEventLogger iSearchAdEventLogger, C273191RLr c273191RLr) {
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo2;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo2;
        AwemeRawAd awemeRawAd3;
        AwemeSearchAdModel searchAdInfo3;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo3;
        AwemeRawAd awemeRawAd4;
        AwemeSearchAdModel searchAdInfo4;
        SearchAdPromotionAnchorInfo searchAdPromotionAnchorInfo4;
        if (Intrinsics.LJI(c273191RLr.LIZ, "opt_selling_point")) {
            if (aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || (searchAdInfo3 = awemeRawAd3.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo3 = searchAdInfo3.promotionAnchorInfo) == null || searchAdPromotionAnchorInfo3.getHasTrackedOptSellingPointShow()) {
                return;
            }
            if (iSearchAdEventLogger != null) {
                C273811ROb.LIZ.getClass();
                iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJLZ.getValue(), new AwS560S0100000_39_I1(c273191RLr, 259));
            }
            if (aweme == null || (awemeRawAd4 = aweme.getAwemeRawAd()) == null || (searchAdInfo4 = awemeRawAd4.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo4 = searchAdInfo4.promotionAnchorInfo) == null) {
                return;
            }
            searchAdPromotionAnchorInfo4.setHasTrackedOptSellingPointShow(true);
            return;
        }
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo = searchAdInfo.promotionAnchorInfo) == null || searchAdPromotionAnchorInfo.getHasTrackedAnchorShow()) {
            return;
        }
        if (iSearchAdEventLogger != null) {
            C273811ROb.LIZ.getClass();
            iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJLLLLLL.getValue(), new AwS560S0100000_39_I1(c273191RLr, 260));
        }
        if (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null || (searchAdPromotionAnchorInfo2 = searchAdInfo2.promotionAnchorInfo) == null) {
            return;
        }
        searchAdPromotionAnchorInfo2.setHasTrackedAnchorShow(true);
    }

    public static final void LJIIJ(ISearchAdEventLogger iSearchAdEventLogger, C273171RLp c273171RLp, AnoleComponentModel anoleComponentModel, Function1<? super Boolean, Unit> function1) {
        Integer num = c273171RLp.LIZ;
        int iIntValue = num != null ? num.intValue() : -1;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        String str = c273171RLp.LIZIZ;
        int iHashCode = str.hashCode();
        if (iHashCode != -1573218129) {
            if (iHashCode != -1377687758) {
                if (iHashCode == 1376594443 && str.equals("product_image")) {
                    if (iSearchAdEventLogger != null) {
                        C273811ROb.LIZ.getClass();
                        iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJJJJZI.getValue(), new AwS106S0201000_39_I1(iIntValue, anoleComponentModel, c273171RLp, 11));
                        return;
                    }
                    return;
                }
            } else if (str.equals("button")) {
                if (iSearchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJJJLIIL.getValue(), new AwS106S0201000_39_I1(iIntValue, anoleComponentModel, c273171RLp, 12));
                    return;
                }
                return;
            }
        } else if (str.equals("view_more")) {
            if (iSearchAdEventLogger != null) {
                C273811ROb.LIZ.getClass();
                iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJJJLZIJ.getValue(), new AwS380S0200000_39_I1(anoleComponentModel, c273171RLp, 69));
                return;
            }
            return;
        }
        if (iSearchAdEventLogger != null) {
            C273811ROb.LIZ.getClass();
            iSearchAdEventLogger.logAd((05lQ) C273811ROb.LJJJLL.getValue(), new AwS106S0201000_39_I1(iIntValue, anoleComponentModel, c273171RLp, 13));
        }
    }

    public static final void LJIIJJI(C0B1E c0b1e, Aweme aweme, String str, 0RMT r6, Function1 function1) {
        AwemeRawAd awemeRawAd;
        if (0RMZ.LIZ().enableLiteShowEventLogger) {
            C1RPF.LIZ.getClass();
            c0b1e.logAd((05lQ<C05PE<String, String, String>>) C1RPF.LIZIZ, (Function1<? super C69470AxJ, Unit>) new AwS93S1200000_39_I1(str, (String) r6, (0RMT) function1, (Function1<? super C69470AxJ, Unit>) 8));
        } else {
            C273811ROb.LIZ.getClass();
            c0b1e.logAd((05lQ<C05PE<String, String, String>>) C273811ROb.LIZIZ, (Function1<? super C69470AxJ, Unit>) new AwS93S1200000_39_I1(str, (String) r6, (0RMT) function1, (Function1<? super C69470AxJ, Unit>) 9));
        }
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        UrlModel trackUrlList = awemeRawAd.getTrackUrlList();
        Long creativeId = awemeRawAd.getCreativeId();
        String logExtra = awemeRawAd.getLogExtra();
        new AwS591S0100000_39_I1(awemeRawAd, 46);
        0OJr.LIZ("show", trackUrlList, creativeId, logExtra);
    }

    public static final void LJIIL(C69470AxJ c69470AxJ, C75440BGo c75440BGo) {
        if (c75440BGo != null) {
            if (C111610JTz.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=search_event_context result=attached component_id=");
                sbLIZ.append(c75440BGo.LIZ.getID());
                sbLIZ.append(" slots=");
                sbLIZ.append(c75440BGo.LIZIZ.keySet());
                02y4.LIZIZ(sbLIZ);
            }
            c69470AxJ.withContext(c75440BGo);
            C273821ROc.LIZ.getClass();
            c69470AxJ.withParam(C273821ROc.LJJL, c75440BGo.LIZ.type);
        }
    }
}
