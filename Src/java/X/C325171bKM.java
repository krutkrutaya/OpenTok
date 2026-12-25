package X;

import Y.ARunnableS18S0100100_44_I1;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicCohostLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;

/* renamed from: X.1bKM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C325171bKM implements 1KTz {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ LivePlayFragment LIZIZ;

    public C325171bKM(LivePlayFragment livePlayFragment, long j) {
        this.LIZIZ = livePlayFragment;
        this.LIZ = j;
    }

    public final void LIZ(C325181bKN c325181bKN) {
        C325161bKL c325161bKL = this.LIZIZ.LLLLL;
        long j = this.LIZ;
        if (c325161bKL.LJ && j == c325161bKL.LJI && !c325161bKL.LJII && LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue()) {
            long j2 = c325161bKL.LJFF;
            if (j2 <= 0) {
                c325161bKL.LJFF = c325181bKN.LIZ;
            } else if (c325181bKN.LIZ != j2) {
                return;
            }
            if ((c325181bKN.LJIIIZ != 2 || LiveWatchLinkMicCohostLayoutFlickOptSetting.INSTANCE.getValue()) && c325161bKL.LIZJ.LIZ(c325181bKN)) {
                00fM.LJJLJLI(c325161bKL.LIZIZ, new ARunnableS18S0100100_44_I1(c325161bKL, j, 3));
            }
        }
    }
}
