package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.1HbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC281631HbR implements Runnable {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0tqb LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    public RunnableC281631HbR(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent, Aweme aweme, 0tqb r3, Map<String, ? extends Object> map) {
        this.LL = insertCacheWhenPlayLagComponent;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
    }

    public final void LIZ() {
        C1FK0 c1fk0 = this.LL.LLJJL;
        if (c1fk0 == null || !c1fk0.LIZJ) {
            05bI.LIZIZ.LJJIJIIJI();
            Object obj = 09kO.LIZ;
            0F6k r0 = 09kO.LIZIZ(0F5R.PLAY_LAG, 06ZM.OFFLINE_MODE);
            if (r0 == null || r0.getSize() <= 0) {
                return;
            }
            this.LLJJIJIIJIL.Th(this.LLJJIJI, this.LLJJIJIL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.onForwardSwipeFeatures$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onForwardSwipeFeatures$1");
        }
        C751802xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onForwardSwipeFeatures$1");
    }
}
