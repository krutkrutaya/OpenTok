package X;

/* renamed from: X.108m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24183108m {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1921392712:
                if (str.equals("street_address")) {
                    return "Street is required";
                }
                return null;
            case -160985414:
                if (str.equals("first_name")) {
                    return "First name is required";
                }
                return null;
            case -129639349:
                if (str.equals("zip_code")) {
                    return "ZIP code is required";
                }
                return null;
            case 3053931:
                if (str.equals("city")) {
                    return "City is required";
                }
                return null;
            case 106642798:
                if (str.equals("phone")) {
                    return "Phone is required";
                }
                return null;
            case 109757585:
                if (str.equals("state")) {
                    return "State is required";
                }
                return null;
            case 1481071862:
                if (str.equals("country_code")) {
                    return "Country/Region is required";
                }
                return null;
            case 2013122196:
                if (str.equals("last_name")) {
                    return "Last name is required";
                }
                return null;
            default:
                return null;
        }
    }
}
