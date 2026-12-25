package X;

import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJB extends 02zD implements Function1<ExplorePostItem, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FJB(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        Set<String> set = this.LL;
        Aweme aweme = ((ExplorePostItem) obj).aweme;
        return Boolean.valueOf(03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, set));
    }
}
