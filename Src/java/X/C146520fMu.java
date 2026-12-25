package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;

/* renamed from: X.0fMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146520fMu {
    public static IPaidContentVideoHotSwapService LIZ() {
        return (IPaidContentVideoHotSwapService) StoryPaywallComponentTrigger.LLJJJIL.getValue();
    }

    public static boolean LIZIZ(Aweme aweme) {
        IPaidContentVideoHotSwapService iPaidContentVideoHotSwapServiceLIZ = LIZ();
        09Oi r1 = iPaidContentVideoHotSwapServiceLIZ != null ? iPaidContentVideoHotSwapServiceLIZ.LJIIJ(aweme, false) : null;
        return r1 == 09Oi.VHS || r1 == 09Oi.FYP_PREVIEW;
    }
}
