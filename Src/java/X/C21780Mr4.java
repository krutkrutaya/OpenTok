package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21780Mr4 extends 02zD implements Function1<TakoMixFeed, Unit> {
    public C21780Mr4() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((TakoMixFeed) obj).msgExt.remove("regen_recovery_pending");
        return Unit.LIZ;
    }
}
