package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C374409fk extends 02zD implements Function2<FeedAvatarAssemWrap, 08G7, Unit> {
    public C374409fk() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarAssemWrap feedAvatarAssemWrap = (FeedAvatarAssemWrap) obj;
        08G7 r7 = (08G7) obj2;
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(feedAvatarAssemWrap)).getAweme();
        if (aweme != null && r7 != null && !r7.LIZIZ && aweme.getAuthor() != null) {
            String str = r7.LIZ;
            User author = aweme.getAuthor();
            if (Intrinsics.LJI(str, author != null ? author.getUid() : null) && feedAvatarAssemWrap.LLJZ) {
                08YI r0 = feedAvatarAssemWrap.cellProxy;
                boolean zLJI = Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_popular");
                08YI r02 = feedAvatarAssemWrap.cellProxy;
                boolean zLJI2 = Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "homepage_nearby");
                FeedAvatarAssemWrap.LLLFF.getClass();
                if (!08rR.LIZIZ(3, aweme) && 08xT.LIZIZ(aweme, (User) null) && !zLJI && !zLJI2 && feedAvatarAssemWrap.Mt().LL == EnumC352409Wy.IDLE) {
                    if (03Tx.LIZ(r7.LIZJ) && Intrinsics.LJI(aweme.getAid(), r7.LIZJ)) {
                        feedAvatarAssemWrap.Mt().LL = EnumC352409Wy.FRONTIER_LOAD;
                    } else {
                        feedAvatarAssemWrap.Mt().LL = EnumC352409Wy.BIND_LOAD;
                    }
                    08Ed.LIZLLL(feedAvatarAssemWrap, 02zz.LIZ(FeedAvatarLiveAssem.class), true, (Function0) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
