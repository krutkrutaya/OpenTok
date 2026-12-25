package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09yD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C445509yD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C445509yD(09BG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        09BG r0 = this.LL;
        r0.LLLIIIL = null;
        r0.LLLIIL = null;
        VideoItemParams videoItemParams = (VideoItemParams) r0.LLJJIJI.getItem();
        this.LL.LL(videoItemParams != null ? videoItemParams.getAweme() : null);
        return Unit.LIZ;
    }
}
