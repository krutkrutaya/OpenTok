package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154860RSy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154860RSy(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv) {
        super(0);
        this.LL = viewOnClickListenerC154570RRv;
    }

    public final Object invoke() {
        this.LL.o6(null, null, C754002y8.LJ(new Pair("list_result_type", "user")), true, false);
        return Unit.LIZ;
    }
}
