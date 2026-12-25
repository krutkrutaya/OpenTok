package X;

/* renamed from: X.0BYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0BYF implements C0BYD, C0BYE {
    @Override // X.C0BYE
    public void LIZ(097D r1) {
    }

    @Override // X.C0BYD
    public C0BYE LIZJ(097D r1) {
        return this;
    }

    @Override // X.C0BYD
    public void LIZLLL(boolean z) {
        LJJIJIIJI(Boolean.valueOf(z));
    }

    @Override // X.C0BYE
    public final void LJ(097D r1, int i, boolean z) {
        LJJIJ(r1, i);
        LIZLLL(z);
    }

    @Override // X.C0BYD
    public void LJFF(String str) {
        LJJIJIIJI(str);
    }

    @Override // X.C0BYD
    public C0BYD LJI(097D r1) {
        return this;
    }

    @Override // X.C0BYE
    public final void LJII(1U8U r1, int i, byte b) {
        LJJIJ(r1, i);
        LJJI(b);
    }

    @Override // X.C0BYE
    public final void LJIIIIZZ(int i, String str, 097D r3) {
        LJJIJ(r3, i);
        LJFF(str);
    }

    @Override // X.C0BYE
    public final C0BYD LJIIJ(1U8U r2, int i) {
        LJJIJ(r2, i);
        return LJI(r2.LJIIIZ(i));
    }

    @Override // X.C0BYE
    public final void LJIIJJI(097D r1, int i, long j) {
        LJJIJ(r1, i);
        LJIJJLI(j);
    }

    @Override // X.C0BYD
    public void LJIIL(int i) {
        LJJIJIIJI(Integer.valueOf(i));
    }

    @Override // X.C0BYE
    public final void LJIILIIL(1U8U r1, int i, char c) {
        LJJIJ(r1, i);
        LJIL(c);
    }

    @Override // X.C0BYD
    public void LJIILJJIL(092k r1, Object obj) {
        r1.serialize(this, obj);
    }

    @Override // X.C0BYD
    public void LJIILL(float f) {
        LJJIJIIJI(Float.valueOf(f));
    }

    @Override // X.C0BYD
    public void LJIILLIIL() {
        throw new C0QNH("'null' is not supported by default");
    }

    @Override // X.C0BYD
    public void LJIIZILJ(short s) {
        LJJIJIIJI(Short.valueOf(s));
    }

    @Override // X.C0BYE
    public final void LJIJ(1U8U r1, int i, short s) {
        LJJIJ(r1, i);
        LJIIZILJ(s);
    }

    @Override // X.C0BYD
    public void LJIJI(097D r2, int i) {
        LJJIJIIJI(Integer.valueOf(i));
    }

    @Override // X.C0BYD
    public final C0BYE LJIJJ(097D r2) {
        return LIZJ(r2);
    }

    @Override // X.C0BYD
    public void LJIJJLI(long j) {
        LJJIJIIJI(Long.valueOf(j));
    }

    @Override // X.C0BYD
    public void LJIL(char c) {
        LJJIJIIJI(Character.valueOf(c));
    }

    @Override // X.C0BYE
    public /* synthetic */ boolean LJJ() {
        return true;
    }

    @Override // X.C0BYD
    public void LJJI(byte b) {
        LJJIJIIJI(Byte.valueOf(b));
    }

    @Override // X.C0BYE
    public final void LJJIFFI(097D r1, int i, float f) {
        LJJIJ(r1, i);
        LJIILL(f);
    }

    @Override // X.C0BYE
    public final <T> void LJJII(097D r1, int i, 092k<? super T> r3, T t) {
        LJJIJ(r1, i);
        LJIILJJIL(r3, t);
    }

    @Override // X.C0BYD
    public void LJJIII(double d) {
        LJJIJIIJI(Double.valueOf(d));
    }

    @Override // X.C0BYE
    public <T> void LJJIIJ(097D r2, int i, 092k<? super T> r4, T t) {
        LJJIJ(r2, i);
        if (r4.getDescriptor().LIZIZ()) {
            LJIILJJIL(r4, t);
        } else if (t == null) {
            LJIILLIIL();
        } else {
            LJIILJJIL(r4, t);
        }
    }

    @Override // X.C0BYE
    public final void LJJIIJZLJL(097D r1, int i, double d) {
        LJJIJ(r1, i);
        LJJIII(d);
    }

    @Override // X.C0BYE
    public final void LJJIIZ(int i, int i2, 097D r3) {
        LJJIJ(r3, i);
        LJIIL(i2);
    }

    @Override // X.C0BYD
    public final /* synthetic */ void LJJIIZI() {
    }

    public void LJJIJ(097D r1, int i) {
    }

    public void LJJIJIIJI(Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Non-serializable ");
        sbLIZ.append(02zz.LIZ(obj.getClass()));
        sbLIZ.append(" is not supported by ");
        sbLIZ.append(02zz.LIZ(getClass()));
        sbLIZ.append(" encoder");
        throw new C0QNH(C753602y4.LIZIZ(sbLIZ));
    }
}
