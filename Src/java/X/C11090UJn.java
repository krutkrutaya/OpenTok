package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11090UJn extends 02zD implements Function0<String> {
    public final /* synthetic */ 0L6w LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ List<0Iut> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11090UJn(0L6w r2, Aweme aweme, List<? extends 0Iut> list, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("reconcileForFeed injectSelfEntry scene=");
        sb.append(this.LL.LIZ);
        sb.append(" collectionId=");
        sb.append(this.LLJJIJI.getAid());
        sb.append(" fake=");
        UserStory userStory = this.LLJJIJI.getUserStory();
        sb.append(userStory != null && userStory.getFakeSelfStoryCollection());
        sb.append(" survivors=");
        sb.append(this.LLJJIJIIJIL.size());
        sb.append(" anchorId=");
        String str = this.LLJJIJIL;
        if (str.length() == 0) {
            str = "<tail>";
        }
        sb.append(str);
        return sb.toString();
    }
}
