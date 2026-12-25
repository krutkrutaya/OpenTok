package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57480P6m extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57480P6m(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("scene", "watcher");
        pairArr[1] = new Pair("enabled", Boolean.valueOf(this.LL));
        pairArr[2] = new Pair("selectedProvider", this.LL ? null : "legacy_observers");
        return 02y9.LJIIJJI(pairArr);
    }
}
