package X;

import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0543, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0543 {
    public static volatile String LIZLLL;
    public static volatile String LJ;
    public static final AnonymousClass0543 LIZ = new AnonymousClass0543();
    public static final CopyOnWriteArrayList<08LX> LIZIZ = new CopyOnWriteArrayList<>();
    public static volatile String LIZJ = "";
    public static final 01f2<String, String> LJFF = new 01f2<>();
    public static final 01f2<String, String> LJI = new 01f2<>(64);
    public static final String[] LJII = {"us", "eu"};
    public static final String[] LJIIIIZZ = {"at", "be", "bg", "ch", "cy", "cz", "de", "dk", "ee", "es", "fi", "fr", "gb", "gf", "gp", "gr", "hr", "hu", "ie", "is", "it", "li", "lt", "lu", "lv", "mf", "mq", "mt", "nl", "no", "pl", "pt", "re", "ro", "se", "si", "sk", "yt"};

    static {
        LIZLLL = "";
        LJ = "";
        for (String str : new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"}) {
            LJI.put(str, "us");
        }
        for (String str2 : LJIIIIZZ) {
            LJI.put(str2, "eu");
        }
        String lowerCase = C2487054y.LIZIZ().toLowerCase(Locale.ROOT);
        if (lowerCase.length() > 0) {
            LIZ.getClass();
            String str3 = (String) LJI.get(lowerCase);
            if (str3 == null) {
                str3 = "row";
            }
            LIZLLL = str3;
            LJ = lowerCase;
        }
    }

    public static final String LIZ(String str) {
        if (str == null) {
            return null;
        }
        String str2 = (String) LJI.get(str);
        return str2 == null ? "row" : str2;
    }

    public static final boolean LIZIZ() {
        return 03BU.LJIL(LIZLLL.toLowerCase(Locale.ROOT), LJII);
    }
}
