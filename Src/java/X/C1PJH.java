package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1PJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PJH<T> {
    public static final Object LJI = new Object();
    public static volatile C1PJF LJII = null;
    public static final C1PJO LJIIIIZZ;
    public static final AtomicInteger LJIIIZ;
    public final C1PH3 LIZ;
    public final String LIZIZ;
    public final Object LIZJ;
    public volatile int LIZLLL = -1;
    public volatile T LJ;
    public final boolean LJFF;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PJP] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PJO] */
    static {
        new AtomicReference();
        final ?? r0 = new Object() { // from class: X.1PJP
        };
        LJIIIIZZ = new Object(r0) { // from class: X.1PJO
        };
        LJIIIZ = new AtomicInteger();
    }

    public C1PJH(C1PH3 c1ph3, String str, Object obj) {
        if (c1ph3.LIZ == null) {
            if (c1ph3.LIZIZ == null) {
                throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
            }
        } else if (c1ph3.LIZIZ != null) {
            throw new IllegalArgumentException("Must pass one of SharedPreferences file name or ContentProvider URI");
        }
        this.LIZ = c1ph3;
        this.LIZIZ = str;
        this.LIZJ = obj;
        this.LJFF = true;
    }

    public final T LIZ() {
        T tLIZLLL;
        if (!this.LJFF) {
            C1PJO c1pjo = LJIIIIZZ;
            String str = this.LIZIZ;
            c1pjo.getClass();
            06ty.LJI(str, "flagName must not be null");
        }
        int i = LJIIIZ.get();
        if (this.LIZLLL < i) {
            synchronized (this) {
                if (this.LIZLLL < i) {
                    C1PJF c1pjf = LJII;
                    0OJS r5 = 0OJS.absent();
                    String strLIZ = null;
                    if (c1pjf != null) {
                        r5 = (0OJS) c1pjf.LIZIZ.get();
                        if (r5.isPresent()) {
                            C1PJN c1pjn = (C1PJN) r5.get();
                            C1PH3 c1ph3 = this.LIZ;
                            strLIZ = c1pjn.LIZ(c1ph3.LIZ, c1ph3.LIZLLL, this.LIZIZ, c1ph3.LIZIZ);
                        }
                    }
                    06ty.LJIILIIL("Must call PhenotypeFlagInitializer.maybeInit() first", c1pjf != null);
                    if (!this.LIZ.LJFF ? !((tLIZLLL = LIZLLL(c1pjf)) != null || (tLIZLLL = LIZIZ(c1pjf)) != null) : !((tLIZLLL = (T) LIZIZ(c1pjf)) != null || (tLIZLLL = (T) LIZLLL(c1pjf)) != null)) {
                        tLIZLLL = (T) this.LIZJ;
                    }
                    if (r5.isPresent()) {
                        tLIZLLL = strLIZ == null ? (T) this.LIZJ : LIZJ(strLIZ);
                    }
                    this.LJ = (T) tLIZLLL;
                    this.LIZLLL = i;
                }
            }
        }
        return this.LJ;
    }

    public final Object LIZIZ(C1PJF c1pjf) {
        0Fag<Context, Boolean> r1;
        C1PJI c1pji;
        String strLIZIZ;
        C1PH3 c1ph3 = this.LIZ;
        if (!c1ph3.LJ && ((r1 = c1ph3.LJIIIIZZ) == null || ((Boolean) r1.apply(c1pjf.LIZ)).booleanValue())) {
            Context context = c1pjf.LIZ;
            synchronized (C1PJI.class) {
                if (C1PJI.LIZJ == null) {
                    C1PJI.LIZJ = 00Yk.LIZ(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new C1PJI(context) : new C1PJI();
                }
                c1pji = C1PJI.LIZJ;
            }
            C1PH3 c1ph32 = this.LIZ;
            if (c1ph32.LJ) {
                strLIZIZ = null;
            } else {
                String str = c1ph32.LIZJ;
                if (str == null || !str.isEmpty()) {
                    String str2 = this.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = this.LIZIZ;
                }
            }
            Object objLJIIIIZZ = c1pji.LJIIIIZZ(strLIZIZ);
            if (objLJIIIIZZ != null) {
                return LIZJ(objLJIIIIZZ);
            }
        }
        return null;
    }

    public abstract T LIZJ(Object obj);

    /* JADX WARN: Removed duplicated region for block: B:52:0x0102  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1PEy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1PJF r11) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PJH.LIZLLL(X.1PJF):java.lang.Object");
    }
}
