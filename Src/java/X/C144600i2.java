package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.00i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C144600i2 {
    public static final C144600i2 LIZJ = new C144600i2();
    public final ConcurrentHashMap LIZIZ = new ConcurrentHashMap();
    public final C147100iR LIZ = new C147100iR();

    public final InterfaceC147000iQ LIZ(Class cls) {
        InterfaceC147000iQ interfaceC147000iQLJIILJJIL;
        Class cls2;
        Object obj = this.LIZIZ.get(cls);
        if (obj != null) {
            return (InterfaceC147000iQ) obj;
        }
        C147100iR c147100iR = this.LIZ;
        c147100iR.getClass();
        if (!AnonymousClass0283.class.isAssignableFrom(cls) && (cls2 = AbstractC152000jE.LIZ) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessage or GeneratedMessageLite");
        }
        if (!AnonymousClass0283.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Full runtime messages are not supported by this schema factory: ".concat(cls.getName()));
        }
        c147100iR.LIZ.getClass();
        if (!AnonymousClass0283.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            C143400hq c143400hq = (C143400hq) AnonymousClass0283.LIZLLL(cls.asSubclass(AnonymousClass0283.class)).LJ(3);
            int i = c143400hq.LIZLLL;
            if ((i & 2) == 2) {
                final C148000ia c148000ia = AbstractC152000jE.LIZIZ;
                final InterfaceC140800hQ interfaceC140800hQ = c143400hq.LIZ;
                interfaceC147000iQLJIILJJIL = new InterfaceC147000iQ(c148000ia, interfaceC140800hQ) { // from class: X.01k7
                    public final InterfaceC140800hQ LIZ;
                    public final C148000ia LIZIZ;

                    {
                        this.LIZIZ = c148000ia;
                        this.LIZ = interfaceC140800hQ;
                    }

                    @Override // X.InterfaceC147000iQ
                    public final boolean LIZ(AnonymousClass0283 anonymousClass0283, AnonymousClass0283 anonymousClass02832) {
                        getClass();
                        C141400hW c141400hW = anonymousClass0283.b;
                        getClass();
                        return c141400hW.equals(anonymousClass02832.b);
                    }

                    @Override // X.InterfaceC147000iQ
                    public final void LIZIZ(Object obj2, Object obj3) {
                        AbstractC152000jE.LIZJ(this.LIZIZ, obj2, obj3);
                    }

                    @Override // X.InterfaceC147000iQ
                    public final void LIZJ(Object obj2, C151700jB c151700jB) {
                        obj2.getClass();
                        throw new ClassCastException();
                    }

                    @Override // X.InterfaceC147000iQ
                    public final int LIZLLL(AnonymousClass0283 anonymousClass0283) {
                        getClass();
                        return anonymousClass0283.b.hashCode();
                    }

                    @Override // X.InterfaceC147000iQ
                    public final int LJ(AnonymousClass0283 anonymousClass0283) {
                        getClass();
                        C141400hW c141400hW = anonymousClass0283.b;
                        int i2 = c141400hW.LIZLLL;
                        if (i2 != -1) {
                            return i2;
                        }
                        int iLIZIZ = 0;
                        for (int i3 = 0; i3 < c141400hW.LIZ; i3++) {
                            int i4 = c141400hW.LIZIZ[i3] >>> 3;
                            AbstractC149500ip abstractC149500ip = (AbstractC149500ip) c141400hW.LIZJ[i3];
                            iLIZIZ += C416301kl.LIZIZ(3, abstractC149500ip) + C416301kl.LJII(i4) + C416301kl.LIZ(2) + (C416301kl.LIZ(1) * 2);
                        }
                        c141400hW.LIZLLL = iLIZIZ;
                        return iLIZIZ;
                    }

                    @Override // X.InterfaceC147000iQ
                    public final void LJFF(Object obj2, byte[] bArr, int i2, int i3, C144000hw c144000hw) {
                        AnonymousClass0283 anonymousClass0283 = (AnonymousClass0283) obj2;
                        if (anonymousClass0283.b == C141400hW.LJFF) {
                            anonymousClass0283.b = new C141400hW(0, new int[8], new Object[8], true);
                        }
                        obj2.getClass();
                        throw new ClassCastException();
                    }

                    @Override // X.InterfaceC147000iQ
                    public final AnonymousClass0283 a() {
                        InterfaceC140800hQ interfaceC140800hQ2 = this.LIZ;
                        if (interfaceC140800hQ2 instanceof AnonymousClass0283) {
                            return (AnonymousClass0283) ((AnonymousClass0283) interfaceC140800hQ2).LJ(4);
                        }
                        AbstractC415201ka abstractC415201ka = (AbstractC415201ka) ((AnonymousClass0283) interfaceC140800hQ2).LJ(5);
                        if (!abstractC415201ka.LLJJIJI.LJIIJ()) {
                            return abstractC415201ka.LLJJIJI;
                        }
                        abstractC415201ka.LLJJIJI.LJIIJJI();
                        return abstractC415201ka.LLJJIJI;
                    }

                    @Override // X.InterfaceC147000iQ
                    public final boolean a(Object obj2) {
                        obj2.getClass();
                        throw new ClassCastException();
                    }

                    @Override // X.InterfaceC147000iQ
                    public final void b(Object obj2) {
                        getClass();
                        C141400hW c141400hW = ((AnonymousClass0283) obj2).b;
                        if (c141400hW.LJ) {
                            c141400hW.LJ = false;
                        }
                        obj2.getClass();
                        throw new ClassCastException();
                    }
                };
            } else {
                C148000ia c148000ia2 = AbstractC152000jE.LIZIZ;
                if ((i & 1) == 0) {
                    int i2 = i & 4;
                }
                if (C415801kg.LJIIJ == null) {
                    throw new RuntimeException("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                }
                interfaceC147000iQLJIILJJIL = C415801kg.LJIILJJIL(c143400hq, c148000ia2);
            }
            byte[] bArr = AbstractC144300hz.LIZ;
            InterfaceC147000iQ interfaceC147000iQ = (InterfaceC147000iQ) this.LIZIZ.putIfAbsent(cls, interfaceC147000iQLJIILJJIL);
            return interfaceC147000iQ != null ? interfaceC147000iQ : interfaceC147000iQLJIILJJIL;
        } catch (Exception e) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
        }
    }
}
