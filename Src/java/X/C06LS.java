package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C06LS extends 03Js implements Function1<Throwable, Unit> {
    public C06LS(Object obj) {
        super(1, obj, C06LH.class, "handleError", "handleError(Ljava/lang/Throwable;)V", 0);
    }

    public final Object invoke(Object obj) throws Throwable {
        Throwable cause = (Throwable) obj;
        ((02zp) this).receiver.getClass();
        while (true) {
            if (cause == null) {
                break;
            }
            if (cause.getCause() != null) {
                cause = cause.getCause();
            } else if (cause != null) {
                throw cause;
            }
        }
        return Unit.LIZ;
    }
}
