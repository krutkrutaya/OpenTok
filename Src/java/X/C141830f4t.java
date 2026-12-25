package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141830f4t extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ Float LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141830f4t(Float f) {
        super(1);
        this.LL = f;
    }

    public final Object invoke(Object obj) {
        023s r2 = (023s) obj;
        Float f = this.LL;
        r2.LJIIIZ(f != null ? f.floatValue() : 0.0f);
        return Unit.LIZ;
    }
}
