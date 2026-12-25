package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;

/* renamed from: X.0fme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C157800fme extends 03US {
    public static final C157800fme LL = new C157800fme();

    public C157800fme() {
        super(UserStory.class, "currentPosition", "getCurrentPosition()J", 0);
    }

    public final Object get(Object obj) {
        return Long.valueOf(((UserStory) obj).getCurrentPosition());
    }

    public final void set(Object obj, Object obj2) {
        ((UserStory) obj).setCurrentPosition(((Number) obj2).longValue());
    }
}
