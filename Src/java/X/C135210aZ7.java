package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aZ7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C135210aZ7 extends 03Js implements Function0<Boolean> {
    public C135210aZ7(C1UIJ c1uij) {
        super(0, c1uij, C1UIJ.class, "defaultIsMainThread", "defaultIsMainThread()Z", 0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        ((02zp) this).receiver.getClass();
        try {
            Looper mainLooper = Looper.getMainLooper();
            boolValueOf = Boolean.valueOf((mainLooper != null ? mainLooper.getThread() : null) == 00fM.t3());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return Boolean.valueOf(boolValueOf.booleanValue());
    }
}
