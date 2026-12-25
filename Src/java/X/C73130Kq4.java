package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73130Kq4 extends 02zD implements Function2<0Iv7, 0Jd8, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73130Kq4(ProfileAvatarAssem profileAvatarAssem) {
        super(2);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String uid;
        Aweme awemeLJIIIZ;
        List unReadStoryAids;
        List stories;
        StoryNoteInfo storyNoteInfo;
        0Iv7 r7 = (0Iv7) obj;
        User userTt = this.LL.tt();
        Object obj3 = null;
        if (userTt != null && (uid = userTt.getUid()) != null && (awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(uid)) != null) {
            UserStory userStory = awemeLJIIIZ.getUserStory();
            if (userStory != null) {
                unReadStoryAids = userStory.getUnReadStoryAids();
            } else {
                unReadStoryAids = null;
                if (awemeLJIIIZ != null) {
                }
            }
            UserStory userStory2 = awemeLJIIIZ.getUserStory();
            if (userStory2 != null && (stories = userStory2.getStories()) != null) {
                Iterator it = stories.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), unReadStoryAids != null ? 03SI.LJJLIIIIJ(unReadStoryAids) : null)) {
                        obj3 = next;
                        break;
                    }
                }
                Aweme aweme = (Aweme) obj3;
                if (aweme != null && (storyNoteInfo = aweme.storyNoteInfo) != null) {
                    storyNoteInfo.setEnterFromProfileOrSkylight(true);
                }
            }
        }
        this.LL.Vt(r7);
        this.LL.au();
        return Unit.LIZ;
    }
}
