package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.1IjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312091IjT {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, Integer num) {
        if ((!080l.LJIJJLI(aweme) || 080l.LJIJJ(aweme)) && !AwemeBizExtKt.isLocalUnpublishedAweme(aweme)) {
            return System.currentTimeMillis() - (aweme.getCreateTime() * ((long) 1000)) < ((long) ((num != null ? num.intValue() * 24 : 48) * 3600000));
        }
        return true;
    }
}
