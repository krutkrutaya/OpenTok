package X;

/* renamed from: X.01ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427601ma implements InterfaceC190900pV {
    public final AbstractC052000Jo LIZ;
    public final C758002ym LIZIZ;
    public final C758002ym LIZJ;

    public C427601ma(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        new AbstractC354801aq<C190800pU>(abstractC052000Jo) { // from class: X.029N
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C190800pU c190800pU) {
                c190800pU.getClass();
                interfaceC409001ja.LJIIZILJ(1);
                byte[] bArrLJ = C055700Kz.LJ(null);
                if (bArrLJ == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIILLIIL(2, bArrLJ);
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            }
        };
        this.LIZIZ = new C758002ym(abstractC052000Jo, 1);
        this.LIZJ = new C758002ym(abstractC052000Jo, 2);
    }

    public final void LIZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LIZIZ.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZIZ.release(interfaceC409001jaAcquire);
        }
    }

    public final void LIZIZ() {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LIZJ.acquire();
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZJ.release(interfaceC409001jaAcquire);
        }
    }
}
