package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37250VMd extends 02zD implements Function1<Aweme, CharSequence> {
    public C37250VMd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String aid = ((Aweme) obj).getAid();
        return aid == null ? "" : aid;
    }
}
