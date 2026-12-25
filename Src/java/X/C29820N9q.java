package X;

/* renamed from: X.0N9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29820N9q extends AbstractC29800N9o implements InterfaceC29810N9p {
    public static final 1ajZ LLJJJJ = new 1ajZ();
    public static final 1aja LLJJJJJIL = new 1aja();
    public final int LLJJIJI;
    public final 1aog LLJJIJIIJIL;
    public volatile 1aoX LLJJIJIL;
    public final String LLJJJ;
    public final 1ajX LLJJJIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public C29820N9q(1ajX r4, Integer num) throws 0PGg {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UNKNOWN_ENUM_VALUE_");
        sbLIZ.append(r4.getName());
        sbLIZ.append("_");
        sbLIZ.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        1aoh r1 = 1aog.newBuilder();
        if (strLIZIZ == null) {
            r1.getClass();
            throw null;
        }
        r1.LLJJJIL = strLIZIZ;
        r1.LLJJJ |= 1;
        r1.LJIJ();
        r1.LLJJJJ = num.intValue();
        r1.LLJJJ |= 2;
        r1.LJIJ();
        1aog r2 = r1.LJIJJLI();
        if (!r2.isInitialized()) {
            throw 1alG.LJIIIZ(r2);
        }
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = r2;
        this.LLJJJIL = r4;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(r4.LLJJIJIIJIL);
        sbLIZ2.append('.');
        sbLIZ2.append(r2.getName());
        this.LLJJJ = 02y4.LIZIZ(sbLIZ2);
    }

    public C29820N9q(1aog r3, 1ajX r4, int i) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJJIL = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.LLJJIJIIJIL);
        sbLIZ.append('.');
        sbLIZ.append(r3.getName());
        this.LLJJJ = 02y4.LIZIZ(sbLIZ);
        r4.LJFF().LLJJJJLIIL.LIZIZ(this);
    }

    @Override // X.AbstractC29800N9o
    public final 1akk LJFF() {
        return this.LLJJJIL.LJFF();
    }

    @Override // X.AbstractC29800N9o
    public final String LJI() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC29800N9o
    public final AbstractC29800N9o LJII() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC29800N9o
    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJIIJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    public final 1aoX LJIILL() throws 0PGg {
        if (this.LLJJIJIL == null) {
            1aoX options = this.LLJJIJIIJIL.getOptions();
            if (options.hasFeatures()) {
                1aoW builder = options.toBuilder();
                builder.LLJJJIL &= -3;
                builder.LLJJJJJIL = null;
                1anV r0 = builder.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZ = null;
                    builder.LLJJJJLIIL = null;
                }
                builder.LJIJ();
                options = builder.LJJIII();
                if (!options.isInitialized()) {
                    throw 1alG.LJIIIZ(options);
                }
            }
            synchronized (this) {
                if (this.LLJJIJIL == null) {
                    this.LLJJIJIL = options;
                }
            }
        }
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC29800N9o
    public final String getName() {
        return this.LLJJIJIIJIL.getName();
    }

    @Override // X.InterfaceC29810N9p
    public final int getNumber() {
        return this.LLJJIJIIJIL.getNumber();
    }

    public final String toString() {
        return this.LLJJIJIIJIL.getName();
    }
}
