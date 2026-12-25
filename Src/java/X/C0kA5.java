package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.List;

/* renamed from: X.0KA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KA5 extends C0KA1<UserStory, Aweme> {
    public static final C0KA5 LIZLLL = new C0KA5();

    @Override // X.C0KA1
    public final List LIZ(UserStory userStory, UserStory userStory2) {
        return userStory2.diffProperties(userStory);
    }

    @Override // X.C0KA1
    public final Object LIZJ(UserStory userStory, Aweme aweme) {
        return AwemeExtKt.getAuthorUid(aweme);
    }
}
