package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C121600eK {
    public static C401301iL LIZ(C026H c026h, EnumC120500e9 enumC120500e9, long j, int i) {
        if ((i & 2) != 0) {
            enumC120500e9 = EnumC120500e9.Restart;
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        return new C401301iL(c026h, enumC120500e9, j);
    }

    public static final <T> C02WA<T> LIZIZ(Function1<? super C402701iZ<T>, Unit> function1) {
        final AbstractC124100ej<T, C402601iY<T>> abstractC124100ej = new AbstractC124100ej<T, C402601iY<T>>() { // from class: X.01iZ
            public final C402601iY LIZ(int i, Object obj) {
                C402601iY c402601iY = new C402601iY(obj);
                this.LIZJ.LJII(i, c402601iY);
                return c402601iY;
            }
        };
        function1.invoke(abstractC124100ej);
        return new C026H<T>(abstractC124100ej) { // from class: X.02WA
            public final C402701iZ<T> LIZ;

            {
                this.LIZ = abstractC124100ej;
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x0080  */
            @Override // X.C026H, X.InterfaceC121400eI
            /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final <V extends X.AbstractC122600eU> X.C026M<V> LIZ(X.InterfaceC121700eL<T, V> r19) {
                /*
                    Method dump skipped, instructions count: 226
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C02WA.LIZ(X.00eL):X.026M");
            }
        };
    }

    public static C02VY LIZJ() {
        return new C02VY(0);
    }

    public static C026J LIZLLL(float f, float f2, Object obj, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1500.0f;
        }
        if ((i & 4) != 0) {
            obj = null;
        }
        return new C026J(f, f2, obj);
    }

    public static C591402Va LJ(int i, int i2, InterfaceC119900e3 interfaceC119900e3, int i3) {
        if ((i3 & 1) != 0) {
            i = 300;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            interfaceC119900e3 = C120900eD.LIZ;
        }
        return new C591402Va(i, i2, interfaceC119900e3);
    }
}
