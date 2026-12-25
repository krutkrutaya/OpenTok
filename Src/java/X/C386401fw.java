package X;

/* renamed from: X.01fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386401fw extends AbstractC083200Vo {
    public final C01X7 LLJJJIL;
    public final C01X7 LLJJJJ;
    public final C386101ft LLJJJJJIL;
    public final InterfaceC5198023m LLJJJJLIIL;
    public float LLJJL;
    public C316901Nl LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C386401fw() {
        this(new C384001fY());
    }

    public C386401fw(C384001fY c384001fY) {
        this.LLJJJIL = C0271009z.LJI(new C01JC(0L));
        this.LLJJJJ = C0271009z.LJI(Boolean.FALSE);
        C386101ft c386101ft = new C386101ft(c384001fY);
        c386101ft.LJFF = new C02TZ(this);
        this.LLJJJJJIL = c386101ft;
        this.LLJJJJLIIL = C0250009e.LIZ(0);
        this.LLJJL = 1.0f;
        this.LLJL = -1;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZ(float f) {
        this.LLJJL = f;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final boolean LIZIZ(C316901Nl c316901Nl) {
        this.LLJJLIIIJLLLLLLLZ = c316901Nl;
        return true;
    }

    @Override // X.AbstractC083200Vo
    public final long LJII() {
        return ((C01JC) ((C561702Jp) this.LLJJJIL).getValue()).LIZ;
    }

    @Override // X.AbstractC083200Vo
    public final void LJIIIZ(AnonymousClass0225 anonymousClass0225) {
        C386101ft c386101ft = this.LLJJJJJIL;
        C316901Nl c316901Nl = this.LLJJLIIIJLLLLLLLZ;
        if (c316901Nl == null) {
            c316901Nl = (C316901Nl) ((C561702Jp) c386101ft.LJI).getValue();
        }
        if (((Boolean) ((C561702Jp) this.LLJJJJ).getValue()).booleanValue() && anonymousClass0225.getLayoutDirection() == EnumC218700tz.Rtl) {
            long jLJZI = anonymousClass0225.LJZI();
            C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
            long jLIZIZ = c01t5LJJJJZI.LIZIZ();
            c01t5LJJJJZI.LIZLLL().save();
            try {
                c01t5LJJJJZI.LIZ.LJI(-1.0f, 1.0f, jLJZI);
                c386101ft.LJ(anonymousClass0225, this.LLJJL, c316901Nl);
            } finally {
                c01t5LJJJJZI.LIZLLL().LIZ();
                c01t5LJJJJZI.LIZJ(jLIZIZ);
            }
        } else {
            c386101ft.LJ(anonymousClass0225, this.LLJJL, c316901Nl);
        }
        this.LLJL = ((C561402Jm) this.LLJJJJLIIL).LJ();
    }
}
