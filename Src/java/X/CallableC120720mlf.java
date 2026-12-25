package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InsertItemParamsKt;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC120720mlf<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC120720mlf(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C120790mlm c120790mlm;
        List items;
        Object next;
        FollowFeed followFeed;
        Aweme aweme;
        02xm.LIZ("FollowingPushLandingPreloader@3223.preload$task$1");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) C153603j7.LJFF();
        boolean zIsLogin = abstractC253903zI.isLogin();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zIsLogin || abstractC253903zI.isChildrenMode()) {
            int i = C076403Sb.LIZ;
            C120730mlg.LIZ("request", false, SystemClock.elapsedRealtime() - jElapsedRealtime, "not_login_or_children", 0, 16);
            c120790mlm = new C120790mlm(null, _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            String curUserId = abstractC253903zI.getCurUserId();
            if (curUserId != null) {
                str = curUserId;
            }
            try {
                FollowFeedList followFeedListLIZ = 0KMY.LIZ(0KMZ.PUSH_LANDING, this.LLJJIJI, InsertItemParamsKt.getTTPushSurveyItems(this.LL), 2);
                if (followFeedListLIZ == null || (items = followFeedListLIZ.getItems()) == null || items.isEmpty()) {
                    C120730mlg.LIZ("request", false, SystemClock.elapsedRealtime() - jElapsedRealtime, "empty", 0, 16);
                    c120790mlm = new C120790mlm(followFeedListLIZ, str);
                } else {
                    010Q.LIZJ(new CallableC120760mlj(SystemClock.elapsedRealtime() - jElapsedRealtime, items.size(), "request", _UrlKt.FRAGMENT_ENCODE_SET, true));
                    String str2 = this.LLJJIJI;
                    Iterator it = items.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Aweme aweme2 = ((FollowFeed) next).aweme;
                        if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str2)) {
                            break;
                        }
                    }
                    FollowFeed followFeed2 = (FollowFeed) next;
                    if ((followFeed2 != null && (aweme = followFeed2.aweme) != null) || ((followFeed = (FollowFeed) C03SI.LJJLIIIIJ(items)) != null && (aweme = followFeed.aweme) != null)) {
                        try {
                            C030D.m2constructorimpl(Boolean.valueOf(C089F.LJJ(0, aweme)));
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }
                    c120790mlm = new C120790mlm(followFeedListLIZ, str);
                }
            } catch (Exception unused) {
                C120730mlg.LIZ("request", false, SystemClock.elapsedRealtime() - jElapsedRealtime, "request_failed", 0, 16);
                c120790mlm = new C120790mlm(null, str);
            }
        }
        02xm.LIZIZ("FollowingPushLandingPreloader@3223.preload$task$1");
        return c120790mlm;
    }
}
