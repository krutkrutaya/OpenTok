package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108860dpu extends 02zD implements Function0<Pair<? extends String, ? extends Integer>> {
    public final /* synthetic */ 0PaT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108860dpu(0PaT r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Pair pairLIZ = this.LL.LIZ();
        return pairLIZ == null ? new Pair("", 0) : pairLIZ;
    }
}
