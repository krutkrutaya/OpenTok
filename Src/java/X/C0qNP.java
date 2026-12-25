package X;

import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNP extends 02zD implements Function1<09RU, Unit> {
    public final /* synthetic */ VideoUserCardVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNP(VideoUserCardVM videoUserCardVM) {
        super(1);
        this.LL = videoUserCardVM;
    }

    public final Object invoke(Object obj) {
        09RU r3 = (09RU) obj;
        if (!(r3.LLJJIJIL.LIZJ instanceof 0Dp6) && !r3.LLJJJJ) {
            this.LL.setStateImmediate(new C127740QMq());
        }
        return Unit.LIZ;
    }
}
