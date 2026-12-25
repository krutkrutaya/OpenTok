package X;

import com.ss.android.ugc.aweme.video.experiment.TTPlayerViewedVideoHistory;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03rA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C203503rA extends C02zD implements Function0<TTPlayerViewedVideoHistory.PlaybackHistoryConfig> {
    public C203503rA() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final TTPlayerViewedVideoHistory.PlaybackHistoryConfig invoke() {
        try {
            return (TTPlayerViewedVideoHistory.PlaybackHistoryConfig) m.LJIIIZ().LJIJI(TTPlayerViewedVideoHistory.PlaybackHistoryConfig.class, TTPlayerViewedVideoHistory.LIZ, "ttplayer_viewed_video_history", true);
        } catch (Exception unused) {
            return TTPlayerViewedVideoHistory.LIZ;
        }
    }
}
