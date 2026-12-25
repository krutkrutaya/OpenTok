package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ROZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROZ extends 02zD implements Function1<Aweme, String> {
    public C0ROZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid;
        Aweme aweme = (Aweme) obj;
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }
}
