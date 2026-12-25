package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267101QzG extends 02zD implements Function1<C0BB4, Integer> {
    public C267101QzG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List anchors;
        Aweme aweme = (Aweme) ((C0BB4) obj).LIZ(Aweme.class);
        int i = 0;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && anchors.size() > 1) {
            i = 1;
        }
        return Integer.valueOf(i);
    }
}
