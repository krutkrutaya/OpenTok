package X;

import android.util.LruCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DO7 extends 02zD implements Function1<0BIa, Unit> {
    public final /* synthetic */ 0Cez LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DO7(0Cez r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        ((LruCache) this.LL.LJ.getValue()).remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
