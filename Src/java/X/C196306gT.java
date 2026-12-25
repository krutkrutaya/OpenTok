package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C196306gT extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Map.Entry<String, Function0<Boolean>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196306gT(Map.Entry<String, ? extends Function0<Boolean>> entry) {
        super(0);
        this.LL = entry;
    }

    public final Object invoke() {
        return this.LL.getValue().invoke();
    }
}
