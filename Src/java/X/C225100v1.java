package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.00v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225100v1 {
    public boolean LIZ;
    public int LIZIZ;
    public C2568010i LIZJ;
    public C2564010e LIZLLL;
    public String LJ;
    public Throwable LJFF;
    public String LJI = "";
    public int LJII;
    public long LJIIIIZZ;

    public static boolean LIZ(String str) {
        if (str.length() <= 0) {
            return false;
        }
        Locale locale = Locale.ROOT;
        return c0.LJJIJIIJI(str.toLowerCase(locale), "time", false) && c0.LJJIJIIJI(str.toLowerCase(locale), "out", false);
    }
}
