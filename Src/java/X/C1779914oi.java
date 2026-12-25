package X;

import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1779914oi extends C02zD implements Function1<RepostReplyStruct, Boolean> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1779914oi(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(RepostReplyStruct repostReplyStruct) {
        HashSet<String> hashSet = this.LL;
        User user = repostReplyStruct.user;
        return Boolean.valueOf(C03SI.LJJJJJL(user != null ? user.getUid() : null, hashSet));
    }
}
