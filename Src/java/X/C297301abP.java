package X;

import java.util.ArrayList;

/* renamed from: X.1abP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297301abP {
    public static final 0xfQ LIZ;
    public static final C297291abO LIZIZ;

    static {
        0xfQ r1 = new 0xfQ();
        LIZ = r1;
        LIZIZ = new C297291abO(r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static Object LIZ(Class cls) throws IllegalAccessException, 09uT, InstantiationException {
        InterfaceC297351abU interfaceC297351abU;
        C297361abV c297361abVLIZ;
        C297291abO c297291abO = LIZIZ;
        Object objNewInstance = (InterfaceC297311abQ) c297291abO.LIZJ.get(cls);
        if (objNewInstance == null) {
            objNewInstance = cls.newInstance();
            c297291abO.LIZJ.put(cls, objNewInstance);
        }
        InterfaceC297311abQ interfaceC297311abQ = (InterfaceC297311abQ) objNewInstance;
        EnumC297271abM enumC297271abMLIZJ = interfaceC297311abQ.LIZJ();
        InterfaceC297351abU interfaceC297351abU2 = c297291abO.LIZIZ.get(enumC297271abMLIZJ);
        interfaceC297311abQ.LIZ();
        if (interfaceC297351abU2 == null || (c297361abVLIZ = interfaceC297351abU2.LIZ(interfaceC297311abQ)) == null) {
            int i = C297281abN.LIZ[enumC297271abMLIZJ.ordinal()];
            if (i == 1) {
                final 0xfQ r0 = c297291abO.LIZ;
                interfaceC297351abU = new InterfaceC297351abU(r0) { // from class: X.1abS
                    public final 0xfQ LIZ;

                    {
                        this.LIZ = r0;
                    }

                    @Override // X.InterfaceC297351abU
                    public final <RESULT> C297361abV<RESULT> LIZ(InterfaceC297311abQ<? extends RESULT> interfaceC297311abQ2) {
                        return interfaceC297311abQ2.LIZLLL(this.LIZ);
                    }
                };
            } else if (i == 2) {
                final 0xfQ r02 = c297291abO.LIZ;
                interfaceC297351abU = new InterfaceC297351abU(r02) { // from class: X.1abT
                    public final 0xfQ LIZ;

                    {
                        this.LIZ = r02;
                    }

                    @Override // X.InterfaceC297351abU
                    public final <RESULT> C297361abV<RESULT> LIZ(InterfaceC297311abQ<? extends RESULT> interfaceC297311abQ2) {
                        return interfaceC297311abQ2.LIZLLL(this.LIZ);
                    }
                };
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                interfaceC297351abU = new InterfaceC297351abU(c297291abO.LIZ) { // from class: X.1abR
                    public final 0xfQ LIZ;
                    public final ArrayList<InterfaceC297311abQ<?>> LIZIZ = new ArrayList<>();

                    {
                        this.LIZ = 0xfq;
                    }

                    @Override // X.InterfaceC297351abU
                    public final <RESULT> C297361abV<RESULT> LIZ(InterfaceC297311abQ<? extends RESULT> interfaceC297311abQ2) {
                        this.LIZIZ.add(interfaceC297311abQ2);
                        return interfaceC297311abQ2.LIZLLL(this.LIZ);
                    }
                };
            }
            c297291abO.LIZIZ.get(enumC297271abMLIZJ);
            c297361abVLIZ = interfaceC297351abU.LIZ(interfaceC297311abQ);
        }
        interfaceC297311abQ.LIZ();
        C297371abW.LIZ(interfaceC297311abQ, c297361abVLIZ);
        return c297361abVLIZ.LIZ;
    }
}
