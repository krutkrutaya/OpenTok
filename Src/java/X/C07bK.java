package X;

import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07bK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07bK extends C02zD implements Function1<C07R9, Unit> {
    public C07bK() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07R9 c07r9) {
        C07R9 c07r92 = c07r9;
        c07r92.LIZJ = C003402zz.LIZ(FeedRefreshRecoverComponent.class);
        c07r92.LIZ = new C07bN();
        c07r92.LIZIZ = C07RH.VIDEO_FIRST_FRAME;
        return Unit.LIZ;
    }
}
