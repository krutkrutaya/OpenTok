package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0qsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C202540qsk extends 03Js implements Function0<Double> {
    public C202540qsk(1aUb r8) {
        super(0, r8, 1aUb.class, "currentFrameIntervalMillis", "currentFrameIntervalMillis()D", 0);
    }

    public final Object invoke() {
        Double dValueOf;
        ((02zp) this).receiver.getClass();
        try {
            dValueOf = Double.valueOf(08el.LIZ);
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        Double dValueOf2 = Double.valueOf(16.666666666666668d);
        if (030D.isFailure-impl(dValueOf)) {
            dValueOf = dValueOf2;
        }
        return Double.valueOf(dValueOf.doubleValue());
    }
}
