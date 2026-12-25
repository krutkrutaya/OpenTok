package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C650508th extends C02zD implements Function1<C647208tA<AbstractC642608sQ, AbstractC646308t1>, Unit> {
    public final /* synthetic */ C633208qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650508th(C633208qu c633208qu) {
        super(1);
        this.LL = c633208qu;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C647208tA<AbstractC642608sQ, AbstractC646308t1> c647208tA) {
        Aweme aweme;
        C480008Hk.LIZ().LJ(false);
        C633208qu c633208qu = this.LL;
        VideoItemParams videoItemParams = c633208qu.LJI;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && c633208qu.LJIJJ().LIZJ(aweme)) {
            c633208qu.onEvent(C646508t3.LIZIZ);
        }
        return Unit.LIZ;
    }
}
