package X;

/* renamed from: X.0hgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169280hgf {
    public static final C169280hgf LIZ = new C169280hgf();

    public static String[] LIZ(int i) {
        if (i == 1) {
            return new String[]{"givenName"};
        }
        if (i == 2) {
            return new String[]{"familyName"};
        }
        if (i == 3) {
            return new String[]{"name"};
        }
        if (i != 4) {
            if (i != 5) {
                if (i == 8) {
                    return new String[]{"countryName"};
                }
                if (i != 21) {
                    if (i != 22) {
                        switch (i) {
                            case 12:
                                return new String[]{"postalAddress"};
                            case 13:
                                return new String[]{"addressRegion"};
                            case 14:
                                return new String[]{"addressLocality"};
                            case 15:
                                return new String[]{"postalCode"};
                            default:
                                return null;
                        }
                    }
                }
            }
            return new String[]{"phone"};
        }
        return new String[]{"emailAddress"};
    }
}
