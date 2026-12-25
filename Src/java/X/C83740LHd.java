package X;

import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83740LHd extends 02zD implements Function1<ExplorePostItem, Boolean> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83740LHd(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    public final Object invoke(Object obj) {
        HashSet<String> hashSet = this.LL;
        Aweme aweme = ((ExplorePostItem) obj).aweme;
        return Boolean.valueOf(03SI.LJJJJJL(aweme != null ? aweme.getAid() : null, hashSet));
    }
}
