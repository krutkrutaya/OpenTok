package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.TimeConfig;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308121OzS {
    public static final TimeConfig LIZ = new TimeConfig(0, -1, -1, false);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final boolean LJFF;

    static {
        02zH r2 = 048Z.LIZ(AFwS170S0000000_38_I1.get$arr$(315));
        LIZIZ = r2;
        LIZJ = ((TimeConfig) r2.getValue()).enable == 1;
        LIZLLL = ((TimeConfig) r2.getValue()).firstInterval;
        LJ = ((TimeConfig) r2.getValue()).interval;
        LJFF = ((TimeConfig) r2.getValue()).preInitWsChannel;
    }
}
