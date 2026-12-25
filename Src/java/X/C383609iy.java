package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C383609iy extends 02zD implements Function0<String> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C383609iy(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    public final Object invoke() {
        return 08j4.LIZ((VideoItemParams) 08fg.LIZ(this.LL), this.LL.df());
    }
}
