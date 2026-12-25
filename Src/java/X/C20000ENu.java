package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ENu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20000ENu {
    public static C0ELY LIZ;

    public static 1DiE LIZ(Context context, String str, Function1 function1, Function1 function12, 1Eis r9) {
        Integer numLJ;
        Integer numLJ2;
        Integer numLJ3;
        Integer numLJ4;
        Integer numLJ5;
        1DiE r2 = new 1DiE();
        C0ELY c0ely = LIZ;
        if (c0ely != null) {
            1OTn r4 = c0ely.LJI(str);
            C0ELY c0ely2 = LIZ;
            if (c0ely2 != null) {
                Integer num = r4.LIZIZ;
                if (num != null) {
                    r2.LIZ = Integer.valueOf(num.intValue());
                }
                Integer num2 = r4.LIZJ;
                if (num2 != null) {
                    r2.LIZIZ = Integer.valueOf(num2.intValue());
                }
                Integer num3 = r4.LIZLLL;
                if (num3 != null) {
                    r2.LIZJ = Integer.valueOf(num3.intValue());
                }
                Integer num4 = r4.LJ;
                if (num4 != null) {
                    r2.LIZLLL = Integer.valueOf(num4.intValue());
                }
                Integer num5 = r4.LJFF;
                if (num5 != null) {
                    r2.LJ = Integer.valueOf(num5.intValue());
                }
                Integer num6 = r4.LJI;
                if (num6 != null) {
                    r2.LJFF = Integer.valueOf(num6.intValue());
                }
                String str2 = r4.LIZ;
                if (str2 != null && (numLJ5 = c0ely2.LJ(context, str2)) != null) {
                    r2.LJI = Integer.valueOf(numLJ5.intValue());
                }
                String str3 = r4.LJII;
                if (str3 != null) {
                    r2.LJII = str3;
                }
                String str4 = r4.LJIIIIZZ;
                if (str4 != null) {
                    r2.LJIIIIZZ = str4;
                }
                String str5 = r4.LJIIIZ;
                if (str5 != null) {
                    r2.LJIIIZ = str5;
                }
                String str6 = r4.LJIIJ;
                if (str6 != null) {
                    r2.LJIIJ = str6;
                }
                String str7 = r4.LJIIJJI;
                if (str7 != null && (numLJ4 = c0ely2.LJ(context, str7)) != null) {
                    r2.LJIIJJI = Integer.valueOf(numLJ4.intValue());
                }
                String str8 = r4.LJIIL;
                if (str8 != null && (numLJ3 = c0ely2.LJ(context, str8)) != null) {
                    r2.LJIIL = Integer.valueOf(numLJ3.intValue());
                }
                String str9 = r4.LJIILIIL;
                if (str9 != null && (numLJ2 = c0ely2.LJ(context, str9)) != null) {
                    r2.LJIILIIL = Integer.valueOf(numLJ2.intValue());
                }
                String str10 = r4.LJIILJJIL;
                if (str10 != null && (numLJ = c0ely2.LJ(context, str10)) != null) {
                    r2.LJIILJJIL = Integer.valueOf(numLJ.intValue());
                }
            }
            Integer numLJIIIIZZ = c0ely.LJIIIIZZ(context);
            if (numLJIIIIZZ != null) {
                r2.LJI = Integer.valueOf(numLJIIIIZZ.intValue());
            }
            if (function1 != null) {
                function1.invoke(r2);
            }
            Integer numLIZIZ = c0ely.LIZIZ();
            if (numLIZIZ != null) {
                r2.LJFF = Integer.valueOf(numLIZIZ.intValue());
            }
            Integer numLJII = c0ely.LJII();
            if (numLJII != null) {
                r2.LIZJ = Integer.valueOf(numLJII.intValue());
            }
            Integer numLJFF = c0ely.LJFF();
            if (numLJFF != null) {
                int iIntValue = numLJFF.intValue();
                Integer num7 = r2.LJ;
                if (num7 != null) {
                    r2.LJ = Integer.valueOf(num7.intValue() + iIntValue);
                }
            }
            if (r9 == 1Eis.TAG) {
                Integer numLIZJ = c0ely.LIZJ();
                if (numLIZJ != null) {
                    r2.LIZLLL = Integer.valueOf(numLIZJ.intValue());
                }
                Integer numLIZ = c0ely.LIZ(context);
                if (numLIZ != null) {
                    r2.LJIILIIL = Integer.valueOf(numLIZ.intValue());
                }
            }
            if (function12 != null) {
                function12.invoke(r2);
            }
        }
        return r2;
    }
}
