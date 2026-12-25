package X;

import com.bytedance.keva.Keva;
import kotlin.Pair;

/* renamed from: X.0MCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MCI implements 0Hnl {
    public static final C0MCI LIZ = new C0MCI();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, new 0umY());

    public static String LJI() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static String LJII(int i, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LJIIIIZZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static final 0umZ LJIIIZ(int i, String str) {
        String strLJI = LJI();
        return new 0umZ(LJIIIIZZ().getInt(LJII(i, strLJI, str, "_status"), 1), LJIIIIZZ().getInt(LJII(i, strLJI, str, "_error_code"), -1));
    }

    public final void LIZ(int i, int i2) {
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('_');
        sbLIZ.append(i2);
        sbLIZ.append("__last_error_code");
        kevaLJIIIIZZ.storeInt(02y4.LIZIZ(sbLIZ), i);
        Keva kevaLJIIIIZZ2 = LJIIIIZZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJI());
        sbLIZ2.append('_');
        sbLIZ2.append(i2);
        sbLIZ2.append("__last_error_time");
        kevaLJIIIIZZ2.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
    }

    public final Pair LIZIZ(int i, String str) {
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append("__last_error_code");
        int i2 = kevaLJIIIIZZ.getInt(02y4.LIZIZ(sbLIZ), -1);
        Keva kevaLJIIIIZZ2 = LJIIIIZZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(i);
        sbLIZ2.append("__last_error_time");
        return new Pair(Integer.valueOf(i2), Long.valueOf(kevaLJIIIIZZ2.getLong(02y4.LIZIZ(sbLIZ2), 0L)));
    }

    public final void LIZJ(int i, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append("__last_success_time");
        kevaLJIIIIZZ.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        Keva kevaLJIIIIZZ2 = LJIIIIZZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJI());
        sbLIZ2.append('_');
        sbLIZ2.append(i);
        sbLIZ2.append("__last_success_start_time");
        kevaLJIIIIZZ2.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis - j);
    }

    public final long LIZLLL(int i, String str) {
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append("__last_success_start_time");
        return kevaLJIIIIZZ.getLong(02y4.LIZIZ(sbLIZ), Long.MAX_VALUE);
    }

    public final long LJ(int i, String str) {
        Keva kevaLJIIIIZZ = LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append("__last_success_time");
        return kevaLJIIIIZZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public final void LJFF(int i, int i2, int i3, String str) {
        if (LJIIIIZZ().count() > 500) {
            LJIIIIZZ().clear();
        }
        String strLJI = LJI();
        LJIIIIZZ().storeInt(LJII(i2, strLJI, str, "_status"), i);
        LJIIIIZZ().storeInt(LJII(i2, strLJI, str, "_error_code"), i3);
    }
}
