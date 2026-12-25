package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.1QLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QLD {
    public static final Pattern LIZ = PatternProtector.compile("^[0-9a-zA-Z\\-\\.\\_\\~]{43,128}$");

    public static void LIZ(String str) {
        C1QLC.LIZ("codeVerifier length is shorter than allowed by the PKCE specification", 43 <= str.length());
        C1QLC.LIZ("codeVerifier length is longer than allowed by the PKCE specification", str.length() <= 128);
        C1QLC.LIZ("codeVerifier string contains illegal characters", LIZ.matcher(str).matches());
    }
}
