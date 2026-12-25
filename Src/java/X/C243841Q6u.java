package X;

import com.ss.android.ugc.aweme.offlinepush.signal.OfflinePushSignalCollectComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1Q6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243841Q6u extends 02zD implements Function1<Pair<? extends String, ? extends 0Gg5>, Unit> {
    public final /* synthetic */ OfflinePushSignalCollectComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243841Q6u(OfflinePushSignalCollectComponent offlinePushSignalCollectComponent) {
        super(1);
        this.LL = offlinePushSignalCollectComponent;
    }

    public final Object invoke(Object obj) {
        this.LL.LL.LJIIL(AFwS135S0000000_7_I1.get$arr$(32));
        if (03C4.LJI()) {
            this.LL.LL.LJIIL(AFwS135S0000000_7_I1.get$arr$(33));
        } else {
            C243031Q3r.LIZ.getClass();
            C243021Q3q.LIZ = System.currentTimeMillis();
            C243021Q3q.LIZIZ = "player_failed";
        }
        return Unit.LIZ;
    }
}
