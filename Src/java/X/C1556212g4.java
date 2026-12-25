package X;

import java.text.BreakIterator;

/* renamed from: X.12g4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1556212g4 {
    public static String LIZ(String str) {
        if (str == null) {
            return "";
        }
        if (str.length() <= 17) {
            return str;
        }
        0GEz r3 = new 0GEz();
        if (str.length() > 17) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            int iFollowing = characterInstance.following(17);
            if (iFollowing == -1) {
                iFollowing = str.length();
            }
            int i = iFollowing - 1;
            if (Character.isHighSurrogate(str.charAt(i))) {
                iFollowing = i;
            }
            str = str.substring(0, iFollowing);
        }
        r3.LIZ.append(str);
        r3.LIZ.append("...");
        return r3.LIZ.toString();
    }
}
