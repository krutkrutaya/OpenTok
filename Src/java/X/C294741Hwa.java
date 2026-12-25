package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294741Hwa extends 02zD implements Function1<0BB4, String> {
    public C294741Hwa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) ((0BB4) obj).LIZ(Aweme.class);
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }
}
