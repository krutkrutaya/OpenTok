package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XI extends 02zD implements Function1<C350109Wb, C350109Wb> {
    public final /* synthetic */ VideoCommentVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09XI(VideoCommentVM videoCommentVM) {
        super(1);
        this.LL = videoCommentVM;
    }

    public final Object invoke(Object obj) {
        C350109Wb c350109Wb = (C350109Wb) obj;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        return C350109Wb.LIZ(c350109Wb, null, 0, null, VideoCommentVM.Na3(videoItemParams != null ? videoItemParams.getAweme() : null) ? 8 : this.LL.getForceTextVisible(), 0, !this.LL.getForceHideTextFlag(), 47);
    }
}
