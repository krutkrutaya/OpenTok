package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QYH extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QYH(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        VideoShareViewModel videoShareViewModel = this.LL;
        videoShareViewModel.setState(new C133150Qd7(videoShareViewModel));
        return Unit.LIZ;
    }
}
