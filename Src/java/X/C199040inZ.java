package X;

import Y.ARunnableS68S0100000_19_I1;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0inZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199040inZ extends 0Ry4 {
    public static LiveMode LIZLLL;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static int LJIILJJIL;
    public static final C199040inZ LIZ = new C199040inZ();
    public static final ConcurrentHashMap<EnumC199060inb, C199030inY> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(294));
    public static final ConcurrentHashMap<String, String> LJ = new ConcurrentHashMap<>();
    public static EnumC199060inb LJFF = EnumC199060inb.STATE_T0;
    public static List<String> LJI = 03FD.INSTANCE;
    public static long LJII = -1;
    public static String LJIILIIL = "";

    public static boolean LJIIJ() {
        return 03SI.LJJJJJL(LIZLLL, 0304.LJIIJJI(new LiveMode[]{LiveMode.SCREEN_RECORD, LiveMode.THIRD_PARTY, LiveMode.LIVE_STUDIO}));
    }

    public static void LJIIJJI(LiveMode liveMode) {
        0S9v.LJFF(new ARunnableS68S0100000_19_I1(liveMode, 252));
    }

    public static void LJIIL(Function1 function1) {
        if (LJIIJ()) {
            0S9v.LJFF(new ARunnableS68S0100000_19_I1(function1, 253));
        }
    }

    public static C199030inY LJIILIIL(EnumC199060inb enumC199060inb) {
        ConcurrentHashMap<EnumC199060inb, C199030inY> concurrentHashMap = LIZIZ;
        C199030inY c199030inY = concurrentHashMap.get(enumC199060inb);
        if (c199030inY != null) {
            return c199030inY;
        }
        C199030inY c199030inY2 = new C199030inY(enumC199060inb);
        concurrentHashMap.put(enumC199060inb, c199030inY2);
        return c199030inY2;
    }
}
