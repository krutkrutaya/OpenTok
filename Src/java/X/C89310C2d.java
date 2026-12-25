package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;

/* renamed from: X.0C2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89310C2d {
    public static final C89310C2d LIZ = new C89310C2d();
    public static final LinkedHashSet<C0CSI> LIZIZ = new LinkedHashSet<>();
    public static final LinkedHashSet<1fPl> LIZJ = new LinkedHashSet<>();

    public static void LIZ(C99590CcN c99590CcN) {
        try {
            Iterator<C0CSI> it = LIZIZ.iterator();
            while (it.hasNext()) {
                try {
                    it.next().LIZIZ(c99590CcN);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final synchronized void LIZIZ(C0CSI c0csi) {
        while (true) {
            try {
                LIZIZ.add(c0csi);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
