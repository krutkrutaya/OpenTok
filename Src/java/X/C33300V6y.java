package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33300V6y extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ Function1<Float, Unit> LL = null;

    public C33300V6y() {
        super(1);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        Function1<Float, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
