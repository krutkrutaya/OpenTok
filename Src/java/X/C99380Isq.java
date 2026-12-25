package X;

import com.ss.android.ugc.aweme.feed.exp.LivePreviewCtaDelayConfig;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* renamed from: X.0Isq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99380Isq {
    public static final C99380Isq LIZ = new C99380Isq();
    public static final LivePreviewCtaDelayConfig LIZIZ = new LivePreviewCtaDelayConfig(false, 0, 0, 3000, 300, false, "", 0, 0, false, 3000, 3000, 3000, 3000, 3000, 3000);
    public static final 02zH LIZJ = 02zF.LIZJ(new C99400Iss());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C99410Ist());
    public static final 02zH LJ = 02zF.LIZJ(new C99420Isu());

    public static boolean LIZ() {
        return LivePreviewCTASmartDisplayManager.INSTANCE.getDelayShowTime() > 0;
    }

    public static float LIZIZ() {
        return ((Number) LIZJ.getValue()).floatValue();
    }

    public static LivePreviewCtaDelayConfig LIZJ() {
        return (LivePreviewCtaDelayConfig) LIZLLL.getValue();
    }
}
