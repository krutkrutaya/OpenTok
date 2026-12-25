package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1CX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CX3<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;

    public C1CX3(Aweme aweme) {
        this.LL = aweme;
    }

    public final void accept(Object obj) {
        String aid;
        02xm.LIZ("StoryInteractionService@85f0.fetchStoryBulletList$2");
        0Lft r0 = 0Lft.LIZJ;
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        0Ld0.LIZIZ(aid);
        02xm.LIZIZ("StoryInteractionService@85f0.fetchStoryBulletList$2");
    }
}
