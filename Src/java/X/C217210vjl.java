package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C217210vjl extends 03Js implements Function0<Unit> {
    public C217210vjl(C217200vjk c217200vjk) {
        super(0, c217200vjk, C217200vjk.class, "clear", "clear()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        C217220vjm c217220vjm = C217200vjk.LIZLLL;
        synchronized (c217220vjm.LJ) {
            c217220vjm.LJII++;
            ((LinkedHashMap) c217220vjm.LJFF).clear();
            c217220vjm.LJI.clear();
            03SV r1 = c217220vjm.LJIIIIZZ;
            if (r1 != null) {
                03SW.LIZJ(r1, (CancellationException) null);
            }
            c217220vjm.LJIIIIZZ = null;
        }
        C217200vjk.LIZIZ.clear();
        C217200vjk.LIZJ.LIZJ.setValue(new Object());
        return Unit.LIZ;
    }
}
