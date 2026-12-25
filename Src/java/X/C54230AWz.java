package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0AWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54230AWz {
    public final 0EWb LIZ;
    public final String LIZIZ;
    public final Map<String, Long> LIZJ;
    public final String LIZLLL;

    public C54230AWz(0EWb r3, String str, String str2, Map<String, Long> map) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = map;
        if (str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        this.LIZLLL = str2;
    }

    public final C54230AWz LIZ(String str) {
        0EWb r0 = this.LIZ;
        0F9u r3 = r0 != null ? r0.LIZIZ(str) : null;
        String str2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(str);
        return new C54230AWz(r3, str2, 02y4.LIZIZ(sbLIZ), this.LIZJ);
    }

    public final void LIZIZ() {
        String str = this.LIZLLL;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = "res_load_";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("finish");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.containsKey(strLIZIZ)) {
            return;
        }
        try {
            this.LIZJ.put(strLIZIZ, Long.valueOf(System.currentTimeMillis()));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0EWb r1 = this.LIZ;
        if (r1 != null) {
            r1.LIZ("end");
        }
    }

    public final void LIZJ(String... strArr) {
        0F9u r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (String str : strArr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(str);
            sbLIZ.append("_finish");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (this.LIZJ.containsKey(strLIZIZ)) {
                return;
            }
            try {
                this.LIZJ.put(strLIZIZ, Long.valueOf(jCurrentTimeMillis));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0EWb r0 = this.LIZ;
            if (r0 != null && (r1 = r0.LIZIZ(str)) != null) {
                r1.LIZ("end");
            }
        }
    }

    public final void LIZLLL(String... strArr) {
        0F9u r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (String str : strArr) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(str);
            sbLIZ.append("_start");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (this.LIZJ.containsKey(strLIZIZ)) {
                return;
            }
            try {
                this.LIZJ.put(strLIZIZ, Long.valueOf(jCurrentTimeMillis));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0EWb r0 = this.LIZ;
            if (r0 != null && (r1 = r0.LIZIZ(str)) != null) {
                r1.LIZ("start");
            }
        }
    }

    public final void LJ() {
        String str = this.LIZLLL;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = "res_load_";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("start");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.containsKey(strLIZIZ)) {
            return;
        }
        try {
            this.LIZJ.put(strLIZIZ, Long.valueOf(System.currentTimeMillis()));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0EWb r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ("start");
        }
    }

    public final void LJFF(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.containsKey(strLIZIZ)) {
            return;
        }
        try {
            this.LIZJ.put(strLIZIZ, Long.valueOf(j));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0EWb r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZJ(j, str);
        }
    }

    public final void LJI(long j, String str) {
        0F9u r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(str);
        sbLIZ.append("_start");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.containsKey(strLIZIZ)) {
            return;
        }
        try {
            this.LIZJ.put(strLIZIZ, Long.valueOf(j));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0EWb r0 = this.LIZ;
        if (r0 == null || (r1 = r0.LIZIZ(str)) == null) {
            return;
        }
        r1.LIZJ(j, "start");
    }

    public final void LJII(long j) {
        String str = this.LIZLLL;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            str = "res_load_";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("start");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.containsKey(strLIZIZ)) {
            return;
        }
        try {
            this.LIZJ.put(strLIZIZ, Long.valueOf(j));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0EWb r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZJ(j, "start");
        }
    }
}
