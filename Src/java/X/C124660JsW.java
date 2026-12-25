package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0JsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124660JsW {
    public static final String LIZ(LiveMode liveMode) {
        switch (C124270Jrt.LIZ[liveMode.ordinal()]) {
            case 1:
                return "video_live";
            case 2:
                return "third_party";
            case 3:
                return "screen_share";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "live_studio";
            case 5:
                return "live_voice";
            case 6:
                return "live_manager";
            default:
                return "";
        }
    }

    public static final boolean LIZIZ(LiveMode liveMode) {
        return liveMode != LiveMode.VIDEO;
    }

    public static final boolean LIZJ(LiveMode liveMode) {
        return liveMode == LiveMode.LIVE_VOICE;
    }

    public static final boolean LIZLLL(LiveMode liveMode) {
        return liveMode == LiveMode.SCREEN_RECORD;
    }

    public static final boolean LJ(LiveMode liveMode) {
        return liveMode == LiveMode.THIRD_PARTY;
    }

    public static final boolean LJFF(LiveMode liveMode) {
        return liveMode == LiveMode.VIDEO;
    }
}
