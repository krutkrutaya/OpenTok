package X;

import java.util.Locale;

/* renamed from: X.1P1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1B {
    public static final String LIZ(String str) {
        String lowerCase;
        if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) {
            return str;
        }
        int iHashCode = lowerCase.hashCode();
        return iHashCode != 3446944 ? iHashCode != 112202875 ? (iHashCode == 950398559 && lowerCase.equals("comment")) ? "" : str : lowerCase.equals("video") ? "video_mode" : str : lowerCase.equals("post") ? "photo_mode" : str;
    }

    public static final String LIZIZ(String str) {
        String lowerCase;
        if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) {
            return str;
        }
        int iHashCode = lowerCase.hashCode();
        return iHashCode != 3446944 ? iHashCode != 112202875 ? (iHashCode == 950398559 && lowerCase.equals("comment")) ? "share_comment" : str : lowerCase.equals("video") ? "share_video" : str : !lowerCase.equals("post") ? str : "share_video";
    }
}
