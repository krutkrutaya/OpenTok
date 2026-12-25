package kotlin.jvm.internal;

import X.01X7;
import X.02y4;
import X.04tK;
import X.05XK;
import X.05td;
import X.066Z;
import X.0AOD;
import X.1GjY;
import X.C02zD;
import X.C03KJ;
import X.C03KK;
import X.C03M1;
import X.C040A;
import X.C07ZL;
import X.C07e7;
import X.C117103dE;
import X.C155903jU;
import X.C248503yQ;
import X.C563608fg;
import X.C82620lFh;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;
import com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService;
import com.ss.android.ugc.aweme.compliance.consent.termsconditions.component.TermsConditionsAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeDiggComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS103S1200000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(01X7 r3, String str, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l1 = function1;
        this.s0 = str;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(AdBrowserSettingsActivity adBrowserSettingsActivity, String str, AwS511S0100000_21_I1 awS511S0100000_21_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = adBrowserSettingsActivity;
        this.s0 = str;
        this.l2 = awS511S0100000_21_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(TermsConditionsAssem termsConditionsAssem, TuxTextView tuxTextView, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = termsConditionsAssem;
        this.l2 = tuxTextView;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS103S1200000_21_I1(SeriesFeedVM seriesFeedVM, SeriesFeedVM seriesFeedVM2, String str, List<? extends Aweme> list) {
        super(0);
        this.$t = list;
        this.l1 = seriesFeedVM;
        this.s0 = seriesFeedVM2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(VibeDiggComponent vibeDiggComponent, String str, 05td r5, int i) {
        super(0);
        this.$t = i;
        this.l1 = vibeDiggComponent;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(FeedCommonBannerTrigger feedCommonBannerTrigger, String str, FeedCommonBannerProtocol feedCommonBannerProtocol, int i) {
        super(0);
        this.$t = i;
        this.l1 = feedCommonBannerTrigger;
        this.s0 = str;
        this.l2 = feedCommonBannerProtocol;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1200000_21_I1(String str, C03KK c03kk, C03KJ c03kj, int i) {
        super(0);
        this.$t = i;
        this.l1 = c03kk;
        this.l2 = c03kj;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        Object obj;
        C03KK c03kk = (C03KK) awS103S1200000_21_I1.l1;
        int i = c03kk.element - 1;
        c03kk.element = i;
        if (i <= 0 && (obj = ((C03KJ) awS103S1200000_21_I1.l2).element) != null) {
            Map map = CommentPreloadV2.pendingSupplements;
            if (map.get(awS103S1200000_21_I1.s0) == obj) {
                map.remove(awS103S1200000_21_I1.s0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        C07e7.LIZLLL(0L, new AwS103S1200000_21_I1(awS103S1200000_21_I1.s0, (C03KK) awS103S1200000_21_I1.l1, (C03KJ) awS103S1200000_21_I1.l2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        TermsConditionsAssem termsConditionsAssem = (TermsConditionsAssem) awS103S1200000_21_I1.l1;
        Context context = ((TuxTextView) awS103S1200000_21_I1.l2).getContext();
        String str = awS103S1200000_21_I1.s0;
        termsConditionsAssem.getClass();
        if (str != null && str.length() != 0) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(str).buildUpon().appendQueryParameter("use_spark", "1");
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
            smartRouteBuildRoute.withParam("url", builderAppendQueryParameter.toString());
            smartRouteBuildRoute.withParam("use_webview_title", true);
            smartRouteBuildRoute.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        SeriesFeedVM seriesFeedVM = (SeriesFeedVM) awS103S1200000_21_I1.l1;
        String str = awS103S1200000_21_I1.s0;
        List list = (List) awS103S1200000_21_I1.l2;
        seriesFeedVM.getClass();
        if (Intrinsics.LJI(str, "home_series") || Intrinsics.LJI(str, "home_ai_drama")) {
            C155903jU c155903jU = new C155903jU(C117103dE.LJIJJLI(C117103dE.LJIIJJI(new C07ZL(list), AFwS197S0000000_21_I1.get$arr$(591)), AFwS197S0000000_21_I1.get$arr$(592)));
            while (c155903jU.hasNext()) {
                ((AwemeRawAd) c155903jU.next()).addReusableExtraParam("outer_series_scene", str);
            }
        }
        ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
        if (iCommerceSessionPositionManagerService != null) {
            iCommerceSessionPositionManagerService.LJ(awS103S1200000_21_I1.s0, (List) awS103S1200000_21_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        ((Function1) awS103S1200000_21_I1.l1).invoke(awS103S1200000_21_I1.s0);
        ((01X7) awS103S1200000_21_I1.l2).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (((FeedCommonBannerTrigger) awS103S1200000_21_I1.l1).getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            FeedCommonBannerTrigger feedCommonBannerTrigger = (FeedCommonBannerTrigger) awS103S1200000_21_I1.l1;
            if (feedCommonBannerTrigger.LLJJL != 0AOD.INITIAL && Intrinsics.LJI(((VideoItemParams) C563608fg.LIZ(feedCommonBannerTrigger)).getAweme().getAid(), awS103S1200000_21_I1.s0)) {
                FeedCommonBannerTrigger feedCommonBannerTrigger2 = (FeedCommonBannerTrigger) awS103S1200000_21_I1.l1;
                if (feedCommonBannerTrigger2.LLJJJJJIL.LJI == ((FeedCommonBannerProtocol) awS103S1200000_21_I1.l2) && (assemSupervisorLJ = 04tK.LJ(feedCommonBannerTrigger2)) != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof FeedCommonBannerAssem) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((FeedCommonBannerAssem) it2.next()).Tt();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        ((VibeDiggComponent) awS103S1200000_21_I1.l1).Ys(awS103S1200000_21_I1.s0, (ViewGroup) awS103S1200000_21_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS103S1200000_21_I1 awS103S1200000_21_I1) {
        1GjY r0 = 1GjY.LIZ;
        Activity activity = (Activity) awS103S1200000_21_I1.l1;
        r0.getClass();
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new C82620lFh(jCurrentTimeMillis, null), 2);
            WebView webView = new WebView(activity);
            webView.clearCache(true);
            webView.destroy();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearCookieDone, cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            C248503yQ.LJFF(e, "iab_clear_cookie");
        }
        1GjY.LIZ.getClass();
        Keva.getRepo("IABClearCookieManager").storeLong("iab_clear_cookie_time", System.currentTimeMillis());
        1GjY.LJ("iab_clear_cookie_click", "dialog_confirm", awS103S1200000_21_I1.s0);
        ((Function0) awS103S1200000_21_I1.l2).invoke();
        05XK r2 = new 05XK((Activity) awS103S1200000_21_I1.l1);
        r2.LJII(2130775160);
        r2.LJIIIZ(2131100578);
        r2.LJIIL(((Activity) awS103S1200000_21_I1.l1).getString(2131829820));
        r2.LJIILIIL();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
