package X;

import com.ss.android.ugc.aweme.share.dislike.FilteredKeywords;
import com.ss.android.ugc.aweme.share.dislike.Keyword;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167850tmL<T> implements 03C7 {
    public static final C167850tmL<T> LL = new C167850tmL<>();

    public final void accept(Object obj) {
        02xm.LIZ("ChooseReasonAPI@c47a.queryFilterWords$disable$1");
        FilteredKeywords filteredKeywords = (FilteredKeywords) obj;
        Function2<? super List<Keyword>, ? super Integer, Unit> function2 = C167890tmP.LIZJ;
        if (function2 != null) {
            function2.invoke(filteredKeywords.getList(), Integer.valueOf(filteredKeywords.getCounts()));
        }
        C167890tmP.LJII = filteredKeywords;
        02xm.LIZIZ("ChooseReasonAPI@c47a.queryFilterWords$disable$1");
    }
}
