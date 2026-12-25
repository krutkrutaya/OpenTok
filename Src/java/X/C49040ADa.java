package X;

import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyOptConfig;

/* renamed from: X.0ADa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49040ADa {
    public static final StoryAvatarRingVerifyOptConfig LIZ = new StoryAvatarRingVerifyOptConfig(false, false, 600, false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C49050ADb());

    public static StoryAvatarRingVerifyOptConfig LIZ() {
        return (StoryAvatarRingVerifyOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enableDmOpt;
    }

    public static boolean LIZJ() {
        return LIZ().enableProfileOpt;
    }

    public static boolean LIZLLL() {
        return LIZ().skipUnloggedInVerify;
    }
}
