package X;

import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBO extends 02zD implements Function1<String, CharSequence> {
    public C0ZBO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String lowerCase = ((String) obj).toLowerCase(Locale.ROOT);
        if (lowerCase.length() <= 0) {
            return lowerCase;
        }
        char cCharAt = lowerCase.charAt(0);
        if (Character.isLowerCase(cCharAt)) {
            cCharAt = Character.toUpperCase(cCharAt);
        }
        String strSubstring = lowerCase.substring(1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cCharAt);
        sbLIZ.append(strSubstring);
        return 02y4.LIZIZ(sbLIZ);
    }
}
