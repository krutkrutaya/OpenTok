package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCN extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QCN(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        super(1);
        this.LL = feedAvatarDefaultAssem;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.pt();
        }
        return Unit.LIZ;
    }
}
