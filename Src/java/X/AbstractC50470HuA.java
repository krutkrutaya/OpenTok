package X;

import java.util.List;

/* renamed from: X.0HuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC50470HuA implements InterfaceC50440Hu7 {
    @Override // X.InterfaceC50440Hu7
    public final 0Jdz LIZ(0Jdy r5) {
        if (LIZJ().isEmpty()) {
            return 0Jdz.DONE;
        }
        for (InterfaceC50440Hu7 interfaceC50440Hu7 : LIZJ()) {
            0Jdz r1 = interfaceC50440Hu7.LIZ(r5);
            0Jdz r0 = 0Jdz.PENDING;
            if (r1 == r0) {
                return r0;
            }
            0Jdz r12 = interfaceC50440Hu7.LIZ(r5);
            0Jdz r02 = 0Jdz.READY;
            if (r12 == r02) {
                return r02;
            }
        }
        return 0Jdz.DONE;
    }

    @Override // X.InterfaceC50440Hu7
    public final String LIZIZ(0Jdy r6) {
        for (InterfaceC50440Hu7 interfaceC50440Hu7 : LIZJ()) {
            if (interfaceC50440Hu7.LIZ(r6) == 0Jdz.PENDING) {
                return "";
            }
            if (interfaceC50440Hu7.LIZ(r6) == 0Jdz.READY) {
                return interfaceC50440Hu7.LIZIZ(r6);
            }
        }
        return "";
    }

    public abstract List<InterfaceC50440Hu7> LIZJ();

    @Override // X.InterfaceC50440Hu7
    public EnumC51640Hw3 getType() {
        return EnumC51640Hw3.COMMON;
    }
}
