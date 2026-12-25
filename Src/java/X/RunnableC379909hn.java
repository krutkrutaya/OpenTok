package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedDefaultAvatarAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;

/* renamed from: X.09hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC379909hn implements Runnable {
    public final /* synthetic */ VideoDiggAssem LL;

    public RunnableC379909hn(VideoDiggAssem videoDiggAssem) {
        this.LL = videoDiggAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoDiggAssem@a0f1.onViewCreated$3");
        try {
            ((C09bL) this.LL.getContentView().findViewById(2131370367)).LLJJIJIL = C157604nN.LIZ(C157604nN.LJIIL(this.LL), FeedDefaultAvatarAbility.class, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoDiggAssem@a0f1.onViewCreated$3");
        }
        02xm.LIZIZ("VideoDiggAssem@a0f1.onViewCreated$3");
    }
}
