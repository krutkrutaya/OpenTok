package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.entry.searchbubble.model.SearchBubble;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106610Cnh {
    public static final String LIZ(SearchBubble searchBubble) {
        Word word;
        String hotLevel = (searchBubble == null || (word = searchBubble.wordRecord) == null) ? null : word.getHotLevel();
        return Intrinsics.LJI(hotLevel, "1") ? "A" : Intrinsics.LJI(hotLevel, "2") ? "S" : "";
    }
}
