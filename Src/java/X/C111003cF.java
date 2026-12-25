package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.ab.CheckPushSurveyMultiGidExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService;
import com.ss.android.ugc.aweme.startupentry.FollowingPushLandingPreloadTask;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;

/* renamed from: X.03cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C111003cF implements C03JJ {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;

    public static Uri LIZLLL(C117803dL c117803dL) {
        if (TextUtils.isEmpty(c117803dL.LIZJ)) {
            return null;
        }
        Uri uri = UriProtector.parse(c117803dL.LIZJ);
        if (!uri.isHierarchical() || !"aweme".equals(uri.getHost())) {
            return null;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 2 && "detail".equals(ListProtector.get(pathSegments, 0)) && TextUtils.isDigitsOnly((CharSequence) ListProtector.get(pathSegments, 1))) {
            return uri;
        }
        return null;
    }

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        IFollowingPushLandingPreloadService iFollowingPushLandingPreloadService;
        Uri uriLIZLLL = LIZLLL(c117803dL);
        if (uriLIZLLL == null || !"1".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "follow_status")) || (iFollowingPushLandingPreloadService = (IFollowingPushLandingPreloadService) PluggableExtentionKt.pluggableSpi(IFollowingPushLandingPreloadService.class)) == null || !iFollowingPushLandingPreloadService.isEnable()) {
            return false;
        }
        this.LIZ = iFollowingPushLandingPreloadService.LIZLLL();
        this.LIZIZ = iFollowingPushLandingPreloadService.LJ();
        this.LIZJ = iFollowingPushLandingPreloadService.LJFF();
        this.LIZLLL = iFollowingPushLandingPreloadService.LIZJ();
        this.LJ = iFollowingPushLandingPreloadService.LIZIZ();
        return true;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
        Uri uriLIZLLL = LIZLLL(c117803dL);
        if (uriLIZLLL == null) {
            return;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = 072U.LIZLLL;
        copyOnWriteArraySet.add("/aweme/v2/follow/feed/");
        copyOnWriteArraySet.add(c0.LJLJJLL("/aweme/v2/follow/feed/", new char[]{'/'}));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "gd_label");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "gids");
        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && CheckPushSurveyMultiGidExp.isEnabled() && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.split(",").length >= 2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        FollowingPushLandingPreloadTask.LL = uriLIZLLL.getLastPathSegment();
        FollowingPushLandingPreloadTask.LLJJIJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C037403Db.LIZJ().LIZIZ("FollowingPushEngine").LIZ("trigger");
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "push_click_following";
    }
}
