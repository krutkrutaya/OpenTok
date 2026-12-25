package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Qep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134210Qep {
    public static String LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static Integer LIZLLL;
    public static Integer LJ;
    public static Boolean LJFF;
    public static String LJI;
    public static String LJII = "";

    public static void LIZ(Integer num) {
        LIZLLL = num;
    }

    public static void LIZIZ(String str) {
        LIZIZ = str;
    }

    public static void LIZJ(String str) {
        LIZ = str;
    }

    public static void LIZLLL(String str) {
        LIZJ = str;
    }

    public static void LJ(String str) {
        LJII = str;
    }

    public static void LJFF(Boolean bool) {
        LJFF = bool;
    }

    public static void LJI(Integer num) {
        LJ = num;
    }

    public static void LJII(String str) {
        LJI = str;
    }

    public static final boolean LJIIIIZZ(Context context, Aweme aweme) {
        Boolean bool;
        if (context == null || aweme == null || (bool = LJFF) == null) {
            return false;
        }
        bool.booleanValue();
        if (LIZJ == null) {
            return false;
        }
        String aid = aweme.getAid();
        return Intrinsics.LJI(aweme.getAid(), LJI) && (aid != null && 0AMJ.LIZIZ(aid) == 0) && Intrinsics.LJI(LJFF, Boolean.TRUE) && w.LJIJJ(LIZJ, "live_center", false);
    }
}
