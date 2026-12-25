package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130090QVr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ 0BG3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130090QVr(VideoQuickCommentAssem videoQuickCommentAssem, 0BG3 r3) {
        super(0);
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0BFz r6 = this.LL.Vt();
        Aweme commentInputAweme = this.LL.getCommentInputAweme();
        r6.LIZ(commentInputAweme != null ? commentInputAweme.getAid() : null, 0BG3.LIZ(this.LLJJIJI, true, false, (Set) null, 6));
        return Unit.LIZ;
    }
}
