package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Locale;
import java.util.Set;

/* renamed from: X.0JkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119500JkC {
    public static String LIZ(int i, C1U61 c1u61) {
        return new BDDateFormat().LIZLLL(i, c1u61, Locale.getDefault());
    }

    public static String LIZIZ(int i, C1U61 c1u61) {
        return new BDDateFormat().LJ(i, c1u61, Locale.getDefault());
    }

    public static String LIZJ(int i, C1U61 c1u61) {
        return new BDDateFormat().LJFF(i, c1u61, Locale.getDefault());
    }

    public static String LIZLLL(long j, long j2, EnumC249831QTv enumC249831QTv) {
        return new BDDateFormat().LJI(j, j2, enumC249831QTv, Locale.getDefault());
    }

    public static String LJ(long j, Locale locale, Set set, 0Lqa r18, 0Lqg r19, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z;
        boolean z8 = z2;
        0Lqg r6 = r19;
        0Lqa r5 = r18;
        Locale locale2 = locale;
        if ((i & 2) != 0) {
            locale2 = Locale.getDefault();
        }
        if ((i & 8) != 0) {
            r5 = 0Lqa.Mid;
        }
        if ((i & 16) != 0) {
            r6 = 0Lqg.Normal;
        }
        if ((i & 32) != 0) {
            z7 = true;
        }
        if ((i & 64) != 0) {
            z8 = true;
        }
        if ((i & 256) != 0) {
            z6 = true;
        }
        if ((i & 512) != 0) {
            z5 = false;
        }
        return new BDDateFormat().LJII(j, locale2, set, r5, r6, z7, z8, false, z6, z5, (i & 1024) != 0 ? 60000L : 0L);
    }
}
