package X;

import com.ss.android.ugc.aweme.main.DeeplinkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04T6 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C04FM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04T6(C04FM c04fm) {
        super(1);
        this.LL = c04fm;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.replaceRoot(DeeplinkFragment.class, 1SDS.LL, null);
        }
        return Unit.LIZ;
    }
}
