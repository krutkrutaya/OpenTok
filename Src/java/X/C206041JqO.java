package X;

import Y.ARunnableS35S0101000_36_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostFeedMatchRetryIntervalSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1JqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206041JqO {
    public InterfaceC206101JqU LIZ;
    public final C254003zJ LIZIZ = new C254003zJ();
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public int LIZLLL;

    public final void LIZ(int i) {
        if (this.LIZ == null) {
            06Q7.LJIIIZ("MatchFeedWidgetPresenter", "checkBattleInfo, return by viewInterface == null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkBattleInfo, type = ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MatchFeedWidgetPresenter", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LIZLLL;
        if (i2 == 0) {
            06Q7.LJIIIZ("MatchFeedWidgetPresenter", "checkBattleInfo, return by remainedGetBattleInfoRetryCount == 0");
            return;
        }
        this.LIZLLL = i2 - 1;
        00fM.LJJZZI(LiveCohostFeedMatchRetryIntervalSetting.INSTANCE.getValue(), this.LIZJ, new ARunnableS35S0101000_36_I1(i, this, 5));
    }
}
