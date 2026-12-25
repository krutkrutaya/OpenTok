package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestion;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151250fc5 extends 02zD implements Function1<HighlightSuggestion, Boolean> {
    public C151250fc5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((HighlightSuggestion) obj).type == 2);
    }
}
