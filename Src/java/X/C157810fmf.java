package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;

/* renamed from: X.0fmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C157810fmf extends 03US {
    public static final C157810fmf LL = new C157810fmf();

    public C157810fmf() {
        super(UserStory.class, "currentInfo", "getCurrentInfo()Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;", 0);
    }

    public final Object get(Object obj) {
        return ((UserStory) obj).getCurrentInfo();
    }

    public final void set(Object obj, Object obj2) {
        ((UserStory) obj).setCurrentInfo((UserStoryCurrentInfo) obj2);
    }
}
