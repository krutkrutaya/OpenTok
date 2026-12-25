package X;

import com.ss.android.ugc.aweme.network.INetwork;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120690Jm7 extends 02zD implements Function0<Long> {
    public final /* synthetic */ Function0<INetwork> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C120690Jm7(Function0<? extends INetwork> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        return Long.valueOf(((INetwork) this.LL.invoke()).getServerTimeMills());
    }
}
