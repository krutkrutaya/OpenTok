package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307731IcR extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ StoryInboxCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307731IcR(StoryInboxCell storyInboxCell, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = storyInboxCell;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("inbox_story_click step=enter_play uid=");
        sbLIZ.append(0Awc.LIZ(this.LL));
        sbLIZ.append(" boundUid=");
        sbLIZ.append(0Awc.LIZ(this.LLJJIJI.LLLFZ));
        sbLIZ.append(" isMine=");
        sbLIZ.append(this.LLJJIJI.LLLF);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
