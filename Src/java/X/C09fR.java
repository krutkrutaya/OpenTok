package X;

import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FR extends C02zD implements Function2<Float, Aweme, Unit> {
    public final /* synthetic */ EdgeSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FR(EdgeSpeedupAssem edgeSpeedupAssem) {
        super(2);
        this.LL = edgeSpeedupAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Float f, Aweme aweme) {
        float fFloatValue = f.floatValue();
        if (Intrinsics.LJI(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme(), aweme)) {
            if (fFloatValue < 2.0f) {
                C182003nh c182003nh = C182003nh.LIZIZ;
                if (c182003nh.LJ().LJIJJ().q7(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType)) {
                    c182003nh.LJ().LJIJJ().Q6(null);
                }
            } else if (fFloatValue == 2.0f) {
                C182003nh.LIZIZ.LJ().LJIJJ().Q6(((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType);
            }
        }
        return Unit.LIZ;
    }
}
