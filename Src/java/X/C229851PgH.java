package X;

import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.1PgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229851PgH {
    public static final Set<String> LIZLLL;
    public static final Set<String> LJ;
    public final WeakHashMap<Object, Boolean> LIZ = new WeakHashMap<>();
    public final WeakHashMap<Object, String> LIZIZ = new WeakHashMap<>();
    public boolean LIZJ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"com.ss.android.ugc.aweme.splash.SplashActivity", "com.ss.android.ugc.aweme.main.MainActivity", "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"});
        LIZLLL = setLJLZ;
        LJ = 06Y8.LJIILL(06Y8.LJIIL("com.ss.android.ugc.aweme.journey.NewUserJourneyActivity", setLJLZ), 03BU.LJLZ(new String[]{"com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2", "com.ss.android.ugc.aweme.splash.ApplinkHookActivity"}));
    }

    public final synchronized void LIZ(Object obj) {
        if (obj != null) {
            this.LIZ.put(obj, Boolean.TRUE);
        }
    }
}
