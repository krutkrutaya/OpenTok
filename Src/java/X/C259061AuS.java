package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1AuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259061AuS {
    public static final Aweme LIZ(String str) {
        Aweme aweme;
        if (!C259071AuT.LIZIZ || str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            aweme = (Aweme) 04Ua.LIZIZ(str, Aweme.class);
            030D.constructor-impl(aweme);
        } catch (Throwable th) {
            aweme = new 030F(th);
            030D.constructor-impl(aweme);
        }
        return 030D.isFailure-impl(aweme) ? null : aweme;
    }
}
