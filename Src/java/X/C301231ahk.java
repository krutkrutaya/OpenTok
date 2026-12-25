package X;

import java.util.regex.Matcher;

/* renamed from: X.1ahk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301231ahk {
    public final 1Z8w LIZ = new 1Z8w();

    public final boolean LIZ(CharSequence charSequence, C301161ahd c301161ahd) {
        String nationalNumberPattern = c301161ahd.getNationalNumberPattern();
        if (nationalNumberPattern.length() == 0) {
            return false;
        }
        Matcher matcher = this.LIZ.LIZ(nationalNumberPattern).matcher(charSequence);
        if (matcher.lookingAt()) {
            return matcher.matches();
        }
        return false;
    }
}
