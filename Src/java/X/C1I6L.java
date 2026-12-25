package X;

import android.text.TextUtils;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;

/* renamed from: X.1I6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6L implements Runnable {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    public C1I6L(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = livePreviewPlayerWidget;
    }

    public final void LIZ() {
        0IYx r2;
        HomeTabAbility homeTabAbility;
        String strJS1;
        boolean zEquals;
        0IYx r1 = this.LL.Q();
        if (!TextUtils.isEmpty(r1 != null ? r1.LJJLIIIJJIZ : null) || (r2 = this.LL.Q()) == null || (homeTabAbility = (HomeTabAbility) ((LiveWatchPreviewWidget) this.LL).LLJJJJLIIL.getValue()) == null || (strJS1 = homeTabAbility.JS1()) == null) {
            return;
        }
        switch (strJS1.hashCode()) {
            case -1525083535:
                if (strJS1.equals("Following")) {
                    zEquals = TextUtils.equals(r2.LIZLLL, "homepage_follow");
                    break;
                } else {
                    return;
                }
            case -734952021:
                if (strJS1.equals("FRIENDS_TAB")) {
                    zEquals = TextUtils.equals(r2.LIZLLL, "homepage_friends");
                    break;
                } else {
                    return;
                }
            case 2368780:
                if (strJS1.equals("Live")) {
                    zEquals = TextUtils.equals(r2.LIZLLL, "homepage_live");
                    break;
                } else {
                    return;
                }
            case 984907784:
                if (strJS1.equals("For You")) {
                    zEquals = TextUtils.equals(r2.LIZLLL, "homepage_hot");
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        if (zEquals) {
            06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "PlayerMonitor start player");
            this.LL.q0(0Iop.STARTER_MONITOR);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewPlayerWidget@e362.startPlayerMonitorJob$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewPlayerWidget@e362.startPlayerMonitorJob$1");
        }
        C751802xm.LIZIZ("LivePreviewPlayerWidget@e362.startPlayerMonitorJob$1");
    }
}
