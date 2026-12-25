package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOO extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Pair<0tzk, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QOO(Pair<? extends 0tzk, String> pair) {
        super(0);
        this.LL = pair;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.getFirst() != 0tzk.UNKNOWN);
    }
}
