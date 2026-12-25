package X;

import android.util.LruCache;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O5 extends C02zD implements Function0<LruCache<String, 0WIj>> {
    public final /* synthetic */ C09O2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09O5(C09O2 c09o2) {
        super(0);
        this.LL = c09o2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final LruCache<String, 0WIj> invoke() {
        return new LruCache<>(this.LL.LIZIZ);
    }
}
