package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;

/* renamed from: X.0B8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73390B8r extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73390B8r(Map<String, String> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        String str = this.LL.get(ListProtector.get(matchResult.LIZ(), 1));
        return str == null ? matchResult.getValue() : str;
    }
}
