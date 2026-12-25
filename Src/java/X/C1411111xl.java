package X;

import java.text.BreakIterator;

/* renamed from: X.11xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1411111xl {
    public static final CharSequence LIZ(int i, String str) {
        if (i <= 0) {
            return "";
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        int next = characterInstance.next(i);
        return next != -1 ? str.substring(0, next) : str;
    }
}
