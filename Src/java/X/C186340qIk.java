package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;

/* renamed from: X.0qIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186340qIk extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ Map<String, Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186340qIk(Map<String, Long> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        MatchGroup matchGroupLIZJ = matchResult.getGroups().LIZJ(1);
        Object value = this.LL.get(matchGroupLIZJ != null ? matchGroupLIZJ.LIZ : null);
        if (value == null) {
            value = matchResult.getValue();
        }
        return value.toString();
    }
}
