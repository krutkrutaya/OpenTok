package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;

/* renamed from: X.09O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O9 {
    public static final FcpAwemeInfo LIZ(Aweme aweme, String str, String str2) {
        return new FcpAwemeInfo(aweme.getAid(), AwemeExtKt.getAuthorUid(aweme), str, AwemeExtKt.getGenreType(aweme), str2, aweme.getAwemeType());
    }
}
