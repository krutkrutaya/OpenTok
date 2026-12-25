package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.service.StoryServiceImpl;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90670ZJr implements 03lp {
    public final /* synthetic */ StoryServiceImpl LL;

    public C90670ZJr(StoryServiceImpl storyServiceImpl) {
        this.LL = storyServiceImpl;
    }

    public final void B0(int i, User user, User user2) {
        if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null) || user2 == null) {
            return;
        }
        this.LL.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C90660ZJq(null), 3);
    }
}
