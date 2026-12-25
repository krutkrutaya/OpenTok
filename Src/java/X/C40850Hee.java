package X;

import android.util.LruCache;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40850Hee extends 02zD implements Function0<LruCache<String, 0Jgg>> {
    public final /* synthetic */ C40750HeU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40850Hee(C40750HeU c40750HeU) {
        super(0);
        this.LL = c40750HeU;
    }

    public final Object invoke() {
        return new LruCache(Math.max(C41300HfN.LIZ(this.LL.LJ).LIZIZ, 50));
    }
}
