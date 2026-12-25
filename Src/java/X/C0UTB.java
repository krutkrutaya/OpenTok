package X;

/* renamed from: X.0uTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTB {
    public static final 03SV LIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static void LIZ(C0FU2 c0fu2) {
        if (c0fu2 != null) {
            0KUm r1 = 0KUm.newBuilder().LIZ;
            r1.code = -1041;
            r1.statusMsg = "IMSDK proxy unavailable";
            c0fu2.LIZJ(null, null, r1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0ucP] */
    public static C187170ucP LIZIZ(final C0FU2 c0fu2, 03SV r8, C0uTA c0uTA, boolean z, int i) {
        final 03Ow r2;
        final boolean z2 = z;
        final C0uTA c0uTA2 = c0uTA;
        final 03SV r1 = r8;
        if ((i & 1) != 0) {
            r1 = LIZ;
        }
        if ((i & 2) != 0) {
            c0uTA2 = C0uTA.ADDED_AND_STARTED;
        }
        if ((i & 4) != 0) {
            03MN r0 = 03M1.LIZ;
            r2 = 03Nw.LIZ.LLJ();
        } else {
            r2 = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        } else if (z2 && r1 == LIZ) {
            "cancelScopeOnTerminal=true requires an explicit scope; the shared bridge scope is process-lifetime".toString();
            throw new IllegalArgumentException("cancelScopeOnTerminal=true requires an explicit scope; the shared bridge scope is process-lifetime");
        }
        final 03KJ r3 = new 03KJ();
        return new InterfaceC187020ucA() { // from class: X.0ucP
            @Override // X.InterfaceC187020ucA
            public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                if (interfaceC186820ubq instanceof C187250ucX) {
                    040A.LIZLLL(r1, r2, (040F) null, new C187180ucQ(r3, interfaceC186820ubq, c0uTA2, c0fu2, null), 2);
                    return;
                }
                if (interfaceC186820ubq instanceof C187140ucM) {
                    040A.LIZLLL(r1, r2, (040F) null, new C187230ucV(c0fu2, interfaceC186820ubq, null, r3), 2);
                    return;
                }
                if (interfaceC186820ubq instanceof C187260ucY) {
                    040A.LIZLLL(r1, r2, (040F) null, new C187190ucR(c0fu2, interfaceC186820ubq, null, r3), 2);
                } else if (interfaceC186820ubq instanceof C186800ubo) {
                    033M r82 = r1;
                    040A.LIZLLL(r82, r2, (040F) null, new C187160ucO(c0fu2, r3, interfaceC186820ubq, z2, r82, null), 2);
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0ucW] */
    public static C187240ucW LIZJ(final C0FU2 c0fu2, 033M r8, C0uTA c0uTA, boolean z, int i) {
        final 03Ow r3;
        final boolean z2 = z;
        final C0uTA c0uTA2 = c0uTA;
        final 033M r4 = r8;
        if ((i & 1) != 0) {
            r4 = LIZ;
        }
        if ((i & 2) != 0) {
            c0uTA2 = C0uTA.STARTED;
        }
        if ((i & 4) != 0) {
            03MN r0 = 03M1.LIZ;
            r3 = 03Nw.LIZ.LLJ();
        } else {
            r3 = null;
        }
        final boolean z3 = false;
        if ((i & 16) != 0) {
            z2 = false;
        }
        return new InterfaceC187020ucA() { // from class: X.0ucW
            @Override // X.InterfaceC187020ucA
            public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
                if (interfaceC186820ubq instanceof C187250ucX) {
                    040A.LIZLLL(r4, r3, (040F) null, new C187200ucS(c0uTA2, c0fu2, interfaceC186820ubq, null), 2);
                    return;
                }
                if (interfaceC186820ubq instanceof C187140ucM) {
                    033M r82 = r4;
                    040A.LIZLLL(r82, r3, (040F) null, new C187220ucU(c0fu2, interfaceC186820ubq, null, r82, z2, z3), 2);
                } else if (interfaceC186820ubq instanceof C187260ucY) {
                    033M r83 = r4;
                    040A.LIZLLL(r83, r3, (040F) null, new C187210ucT(c0fu2, interfaceC186820ubq, null, r83, z2, z3), 2);
                }
            }
        };
    }
}
