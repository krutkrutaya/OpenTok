package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1a1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291201a1z {
    public static C1a20 LIZ(String str) {
        String string;
        String lowerCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.US)) == null) {
            return null;
        }
        return C1a20.VALID_TAB_IDS.get(lowerCase);
    }
}
