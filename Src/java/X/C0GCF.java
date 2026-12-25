package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCF implements View.OnTouchListener {
    public final /* synthetic */ FeedSearchBottomBarAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public C0GCF(FeedSearchBottomBarAssem feedSearchBottomBarAssem, VideoItemParams videoItemParams) {
        this.LL = feedSearchBottomBarAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                FeedSearchBottomBarAssem feedSearchBottomBarAssem = this.LL;
                0AQd r7 = feedSearchBottomBarAssem.LLLLIIIILLL;
                VideoItemParams videoItemParams = this.LLJJIJI;
                feedSearchBottomBarAssem.LLLILZLLLI = true;
                feedSearchBottomBarAssem.LLLIIIIL = 0L;
                feedSearchBottomBarAssem.LLLJ = System.currentTimeMillis();
                feedSearchBottomBarAssem.LLLIZZ = 0;
                feedSearchBottomBarAssem.LLLIIL = motionEvent.getRawX();
                feedSearchBottomBarAssem.LLLIILIL = motionEvent.getRawY();
                feedSearchBottomBarAssem.LLLLLIL = Float.valueOf(motionEvent.getRawX());
                feedSearchBottomBarAssem.LLLLLILLIL = Float.valueOf(motionEvent.getY());
                feedSearchBottomBarAssem.LLLILZ = true;
                03Lc r1 = 03ze.LIZ();
                feedSearchBottomBarAssem.LLLJIL = r1;
                03SV r12 = 03SW.LIZ(03M1.LIZ.plus(r1));
                feedSearchBottomBarAssem.getClass();
                040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C225160zcf(feedSearchBottomBarAssem, r7, videoItemParams, null), 3);
            } else {
                if (numValueOf.intValue() == 3 || numValueOf.intValue() == 1) {
                    if (motionEvent.getAction() == 3) {
                        z = true;
                    } else {
                        z = false;
                        FeedSearchBottomBarAssem feedSearchBottomBarAssem2 = this.LL;
                        feedSearchBottomBarAssem2.getClass();
                        feedSearchBottomBarAssem2.LLLLLIL = Float.valueOf(motionEvent.getRawX());
                        feedSearchBottomBarAssem2.LLLLLILLIL = Float.valueOf(motionEvent.getY());
                    }
                    ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                    FeedSearchBottomBarAssem feedSearchBottomBarAssem3 = this.LL;
                    iSearchTrackingService.LIZJ(feedSearchBottomBarAssem3.LLLIZZ, "related_search_anchor_v2", z, feedSearchBottomBarAssem3.LLLLIIIILLL.LIZJ, feedSearchBottomBarAssem3.LLLIIIIL, feedSearchBottomBarAssem3.LLLILZJ - feedSearchBottomBarAssem3.LLLJ);
                    this.LL.LLLJIL.LIZ((CancellationException) null);
                    return false;
                }
                if (numValueOf.intValue() == 2) {
                    FeedSearchBottomBarAssem feedSearchBottomBarAssem4 = this.LL;
                    feedSearchBottomBarAssem4.LLLIZZ++;
                    if (feedSearchBottomBarAssem4.LLLILZLLLI) {
                        feedSearchBottomBarAssem4.LLLILZJ = System.currentTimeMillis();
                        feedSearchBottomBarAssem4.LLLILZLLLI = false;
                    }
                    feedSearchBottomBarAssem4.LLLIIIL = true;
                    float fAbs = Math.abs(feedSearchBottomBarAssem4.LLLIIL - motionEvent.getRawX());
                    float fAbs2 = Math.abs(feedSearchBottomBarAssem4.LLLIILIL - motionEvent.getRawY());
                    float f = feedSearchBottomBarAssem4.LLLIL;
                    if ((fAbs > f && fAbs > fAbs2) || (fAbs2 > f && fAbs2 > fAbs)) {
                        feedSearchBottomBarAssem4.LLLILZ = false;
                        return false;
                    }
                }
            }
        }
        return false;
    }
}
