package X;

import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentStateConfig;

/* renamed from: X.1b6A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C316371b6A extends AbstractC316391b6C {
    @Override // X.AbstractC316391b6C
    public final InterfaceC316181b5r LIZIZ(final AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfig, final C316431b6G c316431b6G) {
        return new AbstractC316351b68(adOneStopLandingPageComponentStateConfig, c316431b6G) { // from class: X.1b6B
            @Override // X.InterfaceC316181b5r
            public final 1EkL LIZIZ() {
                return 1EkL.COMPLETE;
            }
        };
    }

    @Override // X.AbstractC316391b6C
    public final AdOneStopLandingPageComponentStateConfig LIZJ(AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig) {
        return adOneStopLandingPageComponentConfig.getComplete();
    }
}
