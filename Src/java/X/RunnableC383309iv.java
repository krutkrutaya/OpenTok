package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC383309iv implements Runnable {
    public final /* synthetic */ VideoTagContainer LL;

    public RunnableC383309iv(VideoTagContainer videoTagContainer, String str) {
        this.LL = videoTagContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoTagContainer@f103.componentMockMountListener$1$1");
        try {
            VideoTagContainer videoTagContainer = this.LL;
            videoTagContainer.getClass();
            ConcurrentHashMap concurrentHashMap = 08qc.LIZ;
            String strLIZIZ = 08qc.LIZIZ(C0AX7.HIGH_TAG);
            if (strLIZIZ == null) {
                videoTagContainer.gu();
            } else if (08qc.LIZJ()) {
                08Ed.LIZ(videoTagContainer, (AbstractC177404qZ) null, new 0lkO(videoTagContainer, strLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTagContainer@f103.componentMockMountListener$1$1");
        }
        02xm.LIZIZ("VideoTagContainer@f103.componentMockMountListener$1$1");
    }
}
