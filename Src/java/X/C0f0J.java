package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0J extends 02zD implements Function2<03dv, 084X<? extends C49880Fby>, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F0J(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    public final Object invoke(Object obj, Object obj2) {
        C49880Fby c49880Fby;
        0KYS r1;
        0KYR r0;
        084X r5 = (084X) obj2;
        VideoItemParams videoItemParams = this.LL.LLJLL;
        if (videoItemParams != null && r5 != null && (c49880Fby = (C49880Fby) r5.LIZ) != null) {
            Aweme aweme = videoItemParams.getAweme();
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, c49880Fby.LIZ)) {
                0KYS r12 = c49880Fby.LIZIZ;
                if ((r12 instanceof 0KYS) && (r1 = r12) != null && (r0 = r1.LIZ) != null && 0W4l.LIZ[r0.ordinal()] == 1) {
                    this.LL.LJII().LL = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
