package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SparkLitePreLoadConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152990RLt {
    public static final C152990RLt LIZ = new C152990RLt();
    public static final SparkLitePreLoadConfig LIZIZ = new SparkLitePreLoadConfig();
    public static final 02zH LIZJ = 02zF.LIZJ(new C153010RLv());

    public static boolean LIZ(String str) {
        if (str.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(C0CCO.LJII(str, "async_search_card"), "1") || (LJ().createLiteViewAsync && LJ().createLiteViewAsyncList.contains(C0CCO.LIZLLL(str)));
    }

    public static boolean LIZIZ() {
        return LJ().continuePreloadAndDecode;
    }

    public static List LIZJ() {
        List listLJJJJLI = 03SI.LJJJJLI(LJ().preLayoutDuringRequestSchemaList);
        LIZ.getClass();
        return (!LJFF() || listLJJJJLI == null) ? 03FD.INSTANCE : listLJJJJLI;
    }

    public static List LIZLLL() {
        List<String> list = LJ().preLayoutOnceBundleList;
        LIZ.getClass();
        return (!LJFF() || list == null) ? 03FD.INSTANCE : list;
    }

    public static SparkLitePreLoadConfig LJ() {
        return (SparkLitePreLoadConfig) LIZJ.getValue();
    }

    public static boolean LJFF() {
        return LJ().enablePreLayout == 1;
    }
}
