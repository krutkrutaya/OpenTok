package X;

/* renamed from: X.1apj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306181apj {
    public final int LIZ;
    public int LIZIZ;

    public C306181apj(int i) {
        if (i < 0) {
            throw new IndexOutOfBoundsException("Lower bound cannot be greater then upper bound");
        }
        this.LIZ = i;
        this.LIZIZ = 0;
    }

    public final void LIZ(int i) {
        if (i < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i > this.LIZ) {
            throw new IndexOutOfBoundsException();
        }
        this.LIZIZ = i;
    }

    public final String toString() {
        C306161aph c306161aph = new C306161aph(16);
        c306161aph.LIZ('[');
        c306161aph.LIZIZ(Integer.toString(0));
        c306161aph.LIZ('>');
        c306161aph.LIZIZ(Integer.toString(this.LIZIZ));
        c306161aph.LIZ('>');
        c306161aph.LIZIZ(Integer.toString(this.LIZ));
        c306161aph.LIZ(']');
        return c306161aph.toString();
    }
}
