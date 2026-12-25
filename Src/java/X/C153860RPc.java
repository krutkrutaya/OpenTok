package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153860RPc extends 02zD implements Function1<Aweme, String> {
    public C153860RPc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid;
        Aweme aweme = (Aweme) obj;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }
}
