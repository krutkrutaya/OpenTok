package X;

import com.bytedance.touchpoint.api.model.CommonFeedButton;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DS9 extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ CommonFeedButton LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DS9(CommonFeedButton commonFeedButton, VideoItemParams videoItemParams) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = commonFeedButton;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new 0Q9a(this.LL);
        r3.LIZIZ(new AwS585S0100000_33_I1(this.LLJJIJI, 75));
        010m.LIZJ(r3, true, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        return Unit.LIZ;
    }
}
