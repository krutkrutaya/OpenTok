package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49730Fbj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49730Fbj(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(0);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke() {
        Double d;
        if (this.LL.du()) {
            String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
            Aweme aweme = this.LL.Mt().LLJJJ;
            08Aa state = ((AssemViewModel) this.LL.LLLIIIIL.getValue()).getState();
            0KTB.LIZIZ(str, "normal", aweme, "quick_repost", "", false, (state == null || (d = state.LLJLLL) == null) ? 0.0d : d.doubleValue(), "", (String) null, (String) null, (String) null, 1792);
        }
        return Unit.LIZ;
    }
}
