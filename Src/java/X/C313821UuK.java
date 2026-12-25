package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313821UuK extends 02zD implements Function1<C0BB4, String> {
    public C313821UuK() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) ((C0BB4) obj).LIZ(Aweme.class);
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }
}
