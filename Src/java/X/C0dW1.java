package X;

import android.app.Application;
import kotlin.Unit;

/* renamed from: X.0DW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DW1 {
    public final C0DW5 LIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0DW5] */
    public C0DW1() {
        03Dk.LJ().LIZIZ(new 0BNv<Application>() { // from class: X.0DW2
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                LJIIIZ(-1);
            }
        });
        this.LIZ = new 00X3<String, 10UJ>() { // from class: X.0DW5
            public final void LIZIZ(Object obj, Object obj2, Object obj3) {
                Unit unit;
                10UI r0 = ((10UJ) obj2).LIZ;
                if (r0 != null) {
                    try {
                        r0.release();
                        unit = Unit.LIZ;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            }
        };
    }
}
