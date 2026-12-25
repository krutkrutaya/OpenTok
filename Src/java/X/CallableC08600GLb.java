package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.feed.platform.panel.player.PlayerComponentTemp;
import java.util.concurrent.Callable;

/* renamed from: X.0GLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CallableC08600GLb<V> implements Callable {
    public final /* synthetic */ PlayerComponentTemp LL;

    public CallableC08600GLb(PlayerComponentTemp playerComponentTemp) {
        this.LL = playerComponentTemp;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PlayerComponentTemp@cc75.onPause$2");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL.LLJLL;
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("video_request_leave");
        mobClickObtain.setLabelName("perf_monitor");
        0IQL r2 = new 0IQL();
        r2.LIZ("duration", String.valueOf(jElapsedRealtime));
        mobClickObtain.setJsonObject(r2.LIZIZ());
        047M.onEvent(mobClickObtain);
        02xm.LIZIZ("PlayerComponentTemp@cc75.onPause$2");
        return null;
    }
}
