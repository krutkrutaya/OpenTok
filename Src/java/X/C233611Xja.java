package X;

import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;

/* renamed from: X.1Xja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233611Xja implements TTMStrategyRunCallBack {
    public final /* synthetic */ 0J4z LIZ;
    public final /* synthetic */ TriggerStrategyConfig LIZIZ;

    public C233611Xja(0J4z r1, TriggerStrategyConfig triggerStrategyConfig) {
        this.LIZ = r1;
        this.LIZIZ = triggerStrategyConfig;
    }

    public final void run(TTMStrategyResult tTMStrategyResult) {
        this.LIZ.LIZJ(0SkW.LIZLLL(this.LIZIZ.getStrategyName(), tTMStrategyResult));
    }
}
