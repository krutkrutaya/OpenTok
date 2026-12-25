package X;

import android.content.Context;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0SIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIY {
    public static final /* synthetic */ C0SIY LIZ = new C0SIY();
    public static volatile C0SK4 LIZIZ;
    public static volatile C0SIZ LIZJ;

    public static C0SK4 LIZ(C0SIY c0siy, Context context, InterfaceC177500SIa interfaceC177500SIa, C0SJS c0sjs, InterfaceC177770SJb interfaceC177770SJb) {
        InterfaceC177770SJb interfaceC177770SJb2 = interfaceC177770SJb;
        c0siy.getClass();
        if (interfaceC177770SJb2 == null) {
            interfaceC177770SJb2 = new InterfaceC177770SJb() { // from class: X.0SJc
                @Override // X.InterfaceC177770SJb
                public final void LIZ() {
                }

                @Override // X.InterfaceC177770SJb
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC177770SJb
                public final void LIZJ() {
                }

                @Override // X.InterfaceC177770SJb
                public final 16vv LIZLLL() {
                    return 16vv.DEFAULT;
                }
            };
        }
        InterfaceC177890SJn interfaceC177890SJn = interfaceC177770SJb2 instanceof C177780SJc ? C177970SJv.LIZ : new InterfaceC177890SJn() { // from class: X.0SJo
            public static final C177960SJu LIZIZ;
            public final InterfaceC177890SJn LIZ = C177970SJv.LIZ;

            static {
                InterfaceC177910SJp.LIZ.getClass();
                C177950SJt c177950SJt = C177930SJr.LIZIZ;
                c177950SJt.getClass();
                LIZIZ = new C177960SJu(c177950SJt, "ToolingSupportedChannelFinder");
            }

            @Override // X.InterfaceC177890SJn
            public final InterfaceC177990SJx LIZ(Context context2, String str) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
                InterfaceC177990SJx interfaceC177990SJxLIZ = this.LIZ.LIZ(context2, str);
                try {
                    Object objNewInstance = Class.forName("com.bytedance.iap.channel.mock.IAPMockChannel").getDeclaredConstructor(InterfaceC177990SJx.class, Context.class).newInstance(interfaceC177990SJxLIZ, context2);
                    C177960SJu c177960SJu = LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("created a mock channel wrapping the ");
                    sbLIZ.append(str);
                    sbLIZ.append(" channel");
                    C753602y4.LIZIZ(sbLIZ);
                    c177960SJu.LIZ.d();
                    return (InterfaceC177990SJx) objNewInstance;
                } catch (Exception unused) {
                    LIZIZ.LIZ.d();
                    return interfaceC177990SJxLIZ;
                }
            }
        };
        1TbT r2 = new 1TbT(interfaceC177500SIa, interfaceC177770SJb2);
        return new C0SK4(r2, new C177840SJi(r2), interfaceC177890SJn.LIZ(context, r2.getAppInfo().LIZIZ()), c0sjs, interfaceC177770SJb2);
    }

    public final C0SK4 LIZIZ() {
        C0SK4 c0sk4 = LIZIZ;
        if (c0sk4 == null) {
            C0SIZ c0siz = LIZJ;
            if (c0siz != null) {
                LIZJ(c0siz);
            }
            synchronized (this) {
                c0sk4 = LIZIZ;
                if (c0sk4 == null) {
                    throw new ExceptionInInitializerError("sdk is not initialized. call IAP.init() first");
                }
            }
        }
        return c0sk4;
    }

    public final void LIZJ(C0SIZ c0siz) {
        if (LIZIZ != null) {
            return;
        }
        synchronized (this) {
            LIZIZ = LIZ(LIZ, c0siz.LIZ, c0siz.LIZIZ, c0siz.LIZJ, c0siz.LIZLLL);
            if (c0siz.LJFF) {
                C0SK4 c0sk4 = LIZIZ;
                if (c0sk4 != null) {
                    c0sk4.LJIIIIZZ(new C178210SKt(c0siz));
                }
            } else {
                040A.LIZLLL(C178200SKs.LIZ, 03M1.LIZ, (040F) null, new 0Z0t(c0siz, (03z4) null), 2);
            }
        }
    }
}
