package X;

import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Y7 extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ StorySkylightCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10Y7(int i, StorySkylightCell storySkylightCell, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = storySkylightCell;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        Aweme aweme;
        Aweme aweme2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_cell_click biz=story scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" uid=");
        C91360LeN c91360LeN = (C91360LeN) this.LLJJIJI.getItem();
        String aid = null;
        sbLIZ.append(0Awc.LIZ((c91360LeN == null || (aweme2 = c91360LeN.LLJJIJI) == null) ? null : AwemeExtKt.getAuthorUid(aweme2)));
        sbLIZ.append(" aid=");
        C91360LeN c91360LeN2 = (C91360LeN) this.LLJJIJI.getItem();
        if (c91360LeN2 != null && (aweme = c91360LeN2.LLJJIJI) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        sbLIZ.append(" pos=");
        sbLIZ.append(this.LLJJIJI.getBindingAdapterPosition());
        sbLIZ.append(" clickPosition=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" isSelf=");
        sbLIZ.append(this.LLJJIJI.LLJLLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
