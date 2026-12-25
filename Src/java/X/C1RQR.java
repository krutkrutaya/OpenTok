package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.AdjustableWhyThisVideoManager;
import java.net.URLEncoder;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RqR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqR implements 04AW {
    public final /* synthetic */ AdjustableWhyThisVideoManager LIZIZ;

    public C1RqR(AdjustableWhyThisVideoManager adjustableWhyThisVideoManager) {
        this.LIZIZ = adjustableWhyThisVideoManager;
    }

    public final void LIZ() {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZIZ(String str, 14gW r21) {
        Aweme aweme;
        BaseSharePackage baseSharePackage;
        String str2;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        INewsService iNewsService;
        C1RqG c1RqGLIZIZ;
        Activity activityLIZIZ3;
        IFilterVideoService iFilterVideoService;
        AdjustableWhyThisVideoManager adjustableWhyThisVideoManager = this.LIZIZ;
        Context context = adjustableWhyThisVideoManager.LIZ;
        if (context == null || (aweme = adjustableWhyThisVideoManager.LIZIZ) == null || (baseSharePackage = adjustableWhyThisVideoManager.LIZJ) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -934521548:
                if (str.equals("report")) {
                    AdjustableWhyThisVideoManager adjustableWhyThisVideoManager2 = this.LIZIZ;
                    adjustableWhyThisVideoManager2.getClass();
                    int iLJJII = 089Z.LJJII(context, aweme);
                    String string = baseSharePackage.extras.getString("enter_method", "click_share_button");
                    str2 = string != null ? string : "click_share_button";
                    063X r4 = new 063X();
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    063z r7 = 063x.LIZ;
                    r4.LJI("author_id", authorUid, r7);
                    r4.LJI("enter_from", "why_this_video", r7);
                    r4.LJI("group_id", 08H1.LIZJ(aweme), r7);
                    r4.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), r7);
                    r4.LJI("panel_source", str2, r7);
                    09YK.LJ(r4, aweme, (String) null);
                    0ANz.LIZIZ(r4, aweme, (Fragment) null);
                    String string2 = baseSharePackage.extras.getString("search_id");
                    if (string2 != null) {
                        r4.LJFF("search_id", string2);
                    }
                    ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJ(aweme, "why_this_video", r4);
                    r4.LIZJ(aweme.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
                    047M.LJIIZILJ("report", r4.LIZ);
                    if (1Igo.LIZ(aweme) && !08Mh.LJII(aweme) && (r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJJIJIIJI(aweme, "why_this_video", activityLIZIZ, str2, "why_this_video", "why_this_video", "why_this_video", iLJJII, (Function2) null, (String) null);
                        05dl.LIZJ(adjustableWhyThisVideoManager2);
                        break;
                    }
                }
                break;
            case -701740491:
                if (str.equals("not_interested")) {
                    if (this.LIZIZ.LIZJ() != null) {
                        06J3.LIZ();
                    }
                    0Qty r1 = 06DR.LIZIZ.LJIILL(aweme, "homepage_hot", "click_share_button", (Fragment) null, 0);
                    if (r1 != null) {
                        0R1n.LIZLLL(030C.LIZ(), baseSharePackage, r1);
                        break;
                    }
                }
                break;
            case -298162391:
                if (str.equals("share_video_feedback")) {
                    String string3 = baseSharePackage.extras.getString("enter_method", "click_share_button");
                    str2 = string3 != null ? string3 : "click_share_button";
                    04Oa r02 = 03C4.LIZIZ();
                    if (r02 != null && (activityLIZIZ2 = r02.LIZIZ()) != null) {
                        AdjustableWhyThisVideoManager adjustableWhyThisVideoManager3 = this.LIZIZ;
                        if (adjustableWhyThisVideoManager3.LIZJ() != null) {
                            06J3.LJIILIIL.postValue(Boolean.FALSE);
                        }
                        C44490HkW c44490HkW = C44490HkW.LIZ;
                        0QaL r03 = new 0QaL(adjustableWhyThisVideoManager3);
                        c44490HkW.getClass();
                        C44490HkW.LJI(activityLIZIZ2, aweme, "why_this_video", str2, r03);
                        break;
                    }
                }
                break;
            case 323243326:
                if (str.equals("manage_topics") && (iNewsService = (INewsService) ServiceManager.get().getService(INewsService.class)) != null && (c1RqGLIZIZ = iNewsService.LIZIZ()) != null) {
                    07Az.LIZ(new C0FzD(false));
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("enter_from", "why_this_video", bundle);
                    c1RqGLIZIZ.LIZ(new C1RqF(context, bundle));
                    break;
                }
                break;
            case 457568495:
                if (str.equals("algo_refresh")) {
                    07Az.LIZ(new C0FzD(false));
                    AdjustableWhyThisVideoManager adjustableWhyThisVideoManager4 = this.LIZIZ;
                    adjustableWhyThisVideoManager4.getClass();
                    if (!05dl.LIZ(adjustableWhyThisVideoManager4)) {
                        05dl.LIZJ(adjustableWhyThisVideoManager4);
                    }
                    IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
                    if (iAlgoRefreshService != null) {
                        iAlgoRefreshService.LIZJ(context, "why_this_video", AFwS141S0000000_13_I1.get$arr$(155));
                        break;
                    }
                }
                break;
            case 1001609630:
                if (str.equals("filter_video_keyword")) {
                    String str3 = c0.LJJIJIIJI(this.LIZIZ.LJ, "long_press", false) ? "why_this_video_long_press" : "why_this_video";
                    07Az.LIZ(new C0FzD(false));
                    04Oa r04 = 03C4.LIZIZ();
                    if (r04 != null && (activityLIZIZ3 = r04.LIZIZ()) != null && (iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null)) != null) {
                        iFilterVideoService.LIZIZ(activityLIZIZ3, str3);
                        break;
                    }
                }
                break;
        }
    }

    public final void LIZLLL(UniversalPopupAction universalPopupAction, 14gW r13) {
        Context context;
        if (Intrinsics.LJI(universalPopupAction.actionId, "button1") && (!universalPopupAction.customizedActions.isEmpty())) {
            this.LIZIZ.getClass();
            INewsService.LIZ.getClass();
            INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
            if ((iNewsService == null || iNewsService.LIZIZ() == null || !C1RqG.LIZIZ()) ? false : true) {
                047M.LJIIZILJ("manage_topics_button_show", 02y8.LJ(new Pair("enter_from", "why_this_video")));
            }
            IWhyThisVideoService iWhyThisVideoService = (IWhyThisVideoService) PluggableExtentionKt.pluggableSpi$default(IWhyThisVideoService.class, false, false, false, 14, (Object) null);
            if (iWhyThisVideoService == null || !iWhyThisVideoService.LIZ()) {
                return;
            }
            047M.LJIIZILJ("refresh_fyf_button_show", 02y8.LJ(new Pair("enter_from", "why_this_video")));
            return;
        }
        if (Intrinsics.LJI(universalPopupAction.actionId, "stopRefresh")) {
            this.LIZIZ.getClass();
            IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
            if (iAlgoRefreshService != null) {
                iAlgoRefreshService.LIZLLL();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(universalPopupAction.actionId, "learnMoreRecommendationClick") || (context = this.LIZIZ.LIZ) == null) {
            return;
        }
        07Az.LIZ(new C0FzD(false));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?use_spark=1&url=");
        Map<Integer, String> map = C1RqP.LJFF;
        String appLanguage = ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
        if (Intrinsics.LJI(appLanguage, "he")) {
            appLanguage = "he_IL";
        } else if (Intrinsics.LJI(appLanguage, "zh-Hant")) {
            appLanguage = "zh-Hant-TW";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://support.tiktok.com/");
        sbLIZ2.append(appLanguage);
        sbLIZ2.append("/using-tiktok/exploring-videos/how-tiktok-recommends-content");
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ2), "UTF-8"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.1RqS
            public final Context LJ(Context context2) {
                return context2;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context2) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
                07Az.LIZ(new C0FxN(false));
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public final void LJ(Boolean bool, String str) {
    }

    public final void LJFF(14gW r2) {
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
    }

    public final void LJI() {
    }

    public final void LJII(14gW r1) {
    }
}
