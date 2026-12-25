package X;

import com.bytedance.common.utility.reflect.Reflect;

/* renamed from: X.074U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074U {
    public static volatile boolean LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K0P */
    public static InterfaceC369907Kf LIZ() throws 0K0P {
        try {
            return LIZ ? new 0qhc(0prV.LJI(), (05WM) null) : new C370507Kl(Reflect.on("com.bytedance.ttnet.NQEManager"), null);
        } catch (Exception e) {
            throw new 0K0P(e.getMessage(), e.getCause());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K0P */
    public static InterfaceC369907Kf LIZIZ(Class<?> cls) throws 0K0P {
        try {
            return LIZ ? new 0qhc(new 0prV(cls), (05WM) null) : new C370507Kl(Reflect.on(cls), null);
        } catch (Exception e) {
            try {
                throw new 0K0P(e.getMessage(), e.getCause());
            } catch (Exception e2) {
                throw new 0K0P(e2.getMessage(), e2.getCause());
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K0P */
    public static InterfaceC369907Kf LIZJ(Object obj) throws 0K0P {
        try {
            return LIZLLL(obj, null);
        } catch (Exception e) {
            throw new 0K0P(e.getMessage(), e.getCause());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K0P */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0prW */
    public static InterfaceC369907Kf LIZLLL(Object obj, 05WM r3) throws 0prW, 0K0P {
        try {
            if (!LIZ) {
                return new C370507Kl(Reflect.on(obj), r3);
            }
            if (obj != null) {
                return new 0qhc(new 0prV(obj), r3);
            }
            throw new 0prW("Instance object cannot be null");
        } catch (Exception e) {
            throw new 0K0P(e.getMessage(), e.getCause());
        }
    }
}
