package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.096a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC7052096a {
    public static final C7054096c LIZLLL = new AbstractC7052096a() { // from class: X.096c
        {
            new C7059096h(false, false, false, false, false, true, "    ", false, false, "type", false, true, false, false, false, EnumC7064096m.POLYMORPHIC);
            C7071096t c7071096t = C7068096q.LIZ;
        }
    };
    public final C7059096h LIZ;
    public final AbstractC7070096s LIZIZ;
    public final C7073096v LIZJ = new C7073096v();

    public AbstractC7052096a(C7059096h c7059096h, AbstractC7070096s abstractC7070096s) {
        this.LIZ = c7059096h;
        this.LIZIZ = abstractC7070096s;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> T LIZ(InterfaceC6960092m<? extends T> interfaceC6960092m, 0K1q r5) throws 09uT {
        0K15 r1;
        if (r5 instanceof 0K1r) {
            r1 = new 0K15(this, (0K1r) r5, (String) null, 12);
        } else if (r5 instanceof 0K2F) {
            r1 = new 1CTm(this, (0K2F) r5);
        } else {
            if (!(r5 instanceof 1U74) && !Intrinsics.LJI(r5, 1U76.INSTANCE)) {
                throw new 09uT();
            }
            r1 = new 1CTn(this, r5, (String) null);
        }
        return (T) r1.LJFF(interfaceC6960092m);
    }

    public final <T> T LIZIZ(InterfaceC6960092m<? extends T> interfaceC6960092m, final String str) {
        C097V c097v = !this.LIZ.LJIILJJIL ? new C097V(str) { // from class: X.097X
            public final String LJ;

            {
                this.LJ = str;
            }

            @Override // X.C097V
            public boolean LIZJ() {
                int i = this.LIZ;
                if (i == -1) {
                    return false;
                }
                String str2 = this.LJ;
                while (i < str2.length()) {
                    char cCharAt = str2.charAt(i);
                    if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                        this.LIZ = i;
                        return C097V.LJIJI(cCharAt);
                    }
                    i++;
                }
                this.LIZ = i;
                return false;
            }

            @Override // X.C097V
            public final String LJ() throws 0QNJ {
                LJII('\"');
                int i = this.LIZ;
                int iLJJJJ = c0.LJJJJ(this.LJ, '\"', i, false, 4);
                if (iLJJJJ != -1) {
                    for (int i2 = i; i2 < iLJJJJ; i2++) {
                        if (this.LJ.charAt(i2) == '\\') {
                            return LJIIJ(this.LIZ, i2, this.LJ);
                        }
                    }
                    this.LIZ = iLJJJJ + 1;
                    return this.LJ.substring(i, iLJJJJ);
                }
                LJIIJJI();
                String strLIZIZ = AnonymousClass0980.LIZIZ((byte) 1);
                int i3 = this.LIZ;
                String strValueOf = (i3 == this.LJ.length() || i3 < 0) ? "EOF" : String.valueOf(this.LJ.charAt(i3));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected ");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", but had '");
                sbLIZ.append(strValueOf);
                sbLIZ.append("' instead");
                C097V.LJIILLIIL(this, 02y4.LIZIZ(sbLIZ), i3, null, 4);
                throw null;
            }

            @Override // X.C097V
            public byte LJFF() {
                String str2 = this.LJ;
                int i = this.LIZ;
                while (i != -1 && i < str2.length()) {
                    int i2 = i + 1;
                    char cCharAt = str2.charAt(i);
                    if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                        this.LIZ = i2;
                        return AnonymousClass0980.LIZ(cCharAt);
                    }
                    i = i2;
                }
                this.LIZ = str2.length();
                return (byte) 10;
            }

            @Override // X.C097V
            public void LJII(char c2) throws 0QNJ {
                int i = this.LIZ;
                if (i == -1) {
                    LJJIIJ(c2);
                    throw null;
                }
                String str2 = this.LJ;
                while (i < str2.length()) {
                    int i2 = i + 1;
                    char cCharAt = str2.charAt(i);
                    if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                        this.LIZ = i2;
                        if (cCharAt == c2) {
                            return;
                        }
                        LJJIIJ(c2);
                        throw null;
                    }
                    i = i2;
                }
                this.LIZ = -1;
                LJJIIJ(c2);
                throw null;
            }

            @Override // X.C097V
            public final /* bridge */ /* synthetic */ CharSequence LJIJ() {
                return this.LJ;
            }

            @Override // X.C097V
            public final String LJIJJ(String str2, boolean z) {
                int i = this.LIZ;
                try {
                    if (LJFF() == 6 && Intrinsics.LJI(LJIL(z), str2)) {
                        this.LIZJ = null;
                        if (LJFF() == 5) {
                            return LJIL(z);
                        }
                    }
                    return null;
                } finally {
                    this.LIZ = i;
                    this.LIZJ = null;
                }
            }

            @Override // X.C097V
            public final int LJJ(int i) {
                if (i >= this.LJ.length()) {
                    return -1;
                }
                return i;
            }

            @Override // X.C097V
            public int LJJI() {
                char cCharAt;
                int i = this.LIZ;
                if (i == -1) {
                    return i;
                }
                String str2 = this.LJ;
                while (i < str2.length() && ((cCharAt = str2.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                    i++;
                }
                this.LIZ = i;
                return i;
            }
        } : new 1U8M(str);
        T t = (T) new C7089097l(this, EnumC7078097a.OBJ, c097v, interfaceC6960092m.getDescriptor(), null).LJFF(interfaceC6960092m);
        c097v.LJIILJJIL();
        return t;
    }

    public final <T> 0K1q LIZJ(InterfaceC6958092k<? super T> interfaceC6958092k, T t) {
        C03KJ c03kj = new C03KJ();
        new 1U6l(this, new 0W2N(c03kj)).LJIILJJIL(interfaceC6958092k, t);
        T t2 = c03kj.element;
        if (t2 == null) {
            return null;
        }
        return (0K1q) t2;
    }

    public final <T> String LIZLLL(InterfaceC6958092k<? super T> interfaceC6958092k, T t) {
        0BZE r6 = new 0BZE();
        try {
            new 0BYH(this.LIZ.LJ ? new 1U6t(r6, this) : new 0BYJ(r6), this, EnumC7078097a.OBJ, new 0BYG[EnumC7078097a.getEntries().size()]).LJIILJJIL(interfaceC6958092k, t);
            String string = r6.toString();
            r6.LJ();
            return string;
        } catch (Throwable th) {
            0BYC r4 = 0BYC.LIZJ;
            char[] cArr = r6.LIZ;
            synchronized (r4) {
                int i = ((0BY4) r4).LIZIZ;
                if (cArr.length + i < 0BZ7.LIZ) {
                    ((0BY4) r4).LIZIZ = i + cArr.length;
                    ((0BY4) r4).LIZ.addLast(cArr);
                }
                throw th;
            }
        }
    }

    public final 0K1q LJ(String str) {
        return (0K1q) LIZIZ(0K2G.LIZ, str);
    }
}
