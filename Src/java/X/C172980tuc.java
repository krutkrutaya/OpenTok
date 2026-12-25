package X;

import com.ss.android.ugc.aweme.feed.ab.FeedLynxCardConfig;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0tuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172980tuc {
    public static final FeedLynxCardConfig LIZ = new FeedLynxCardConfig(false, null, 3, null);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final List<Integer> LIZLLL;

    static {
        02zH r1 = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(395));
        LIZIZ = r1;
        LIZJ = ((FeedLynxCardConfig) r1.getValue()).enableFixBindReset;
        LIZLLL = ((FeedLynxCardConfig) r1.getValue()).whiteListForIgnoreErrorCode;
    }
}
