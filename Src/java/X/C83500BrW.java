package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0BrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83500BrW {
    public static final void LIZ(063X r2, Aweme aweme) {
        String aid;
        String requestId = null;
        if (aweme != null) {
            aid = aweme.getAid();
            requestId = aweme.getRequestId();
        } else {
            aid = null;
        }
        0BLk.LIZ(r2, aid, requestId);
    }

    public static final String LIZIZ(String str) {
        C77740BXc c77740BXc = C77740BXc.LIZ;
        String str2 = C77740BXc.LIZJ.get(str);
        return str2 != null ? str2 : str;
    }
}
