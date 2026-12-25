package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26200UrS extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ 0TWt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26200UrS(0TWt r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (obj2 == null && ((i = this.LL.LIZIZ.LIZIZ) == 2 || i == 3 || i == 4)) {
            this.LL.LIZIZ.LJFF(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
