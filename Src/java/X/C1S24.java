package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S24 extends 02zD implements Function1<C75180KtN, C75180KtN> {
    public final /* synthetic */ FilterTabType LL;
    public final /* synthetic */ Set<0FUH> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S24(FilterTabType filterTabType, Set<? extends 0FUH> set) {
        super(1);
        this.LL = filterTabType;
        this.LLJJIJI = set;
    }

    public final Object invoke(Object obj) {
        return C75180KtN.LIZ((C75180KtN) obj, null, null, new Pair(this.LL, Boolean.TRUE), this.LLJJIJI, new 084X(Unit.LIZ), 3);
    }
}
