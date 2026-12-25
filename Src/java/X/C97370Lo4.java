package X;

import com.ss.android.ugc.aweme.im.chatroom.api.experiment.DmContextBannerConfig;

/* renamed from: X.0Lo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97370Lo4 {
    public static final C97370Lo4 LIZ = new C97370Lo4();
    public static final DmContextBannerConfig LIZIZ = new DmContextBannerConfig(false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new 0vZq());

    public static boolean LIZ() {
        02zH r1 = LIZJ;
        return ((DmContextBannerConfig) r1.getValue()).videoEnabled || ((DmContextBannerConfig) r1.getValue()).commentEnabled || LIZIZ();
    }

    public static boolean LIZIZ() {
        return ((DmContextBannerConfig) LIZJ.getValue()).repostEnabled;
    }
}
