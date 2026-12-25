package X;

import java.util.List;

/* renamed from: X.0dp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC108370dp7<METADATA> {
    public final int LIZ;
    public final int LIZIZ;
    public AbstractC108370dp7<METADATA> LIZJ;
    public String LIZLLL;
    public int LJ;
    public final C108440dpE LJFF;

    public AbstractC108370dp7(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        if (i3 < 0) {
            throw new C103280dWw("", null);
        }
        this.LJFF = new InterfaceC108570dpR<METADATA>() { // from class: X.0dpE
            @Override // X.InterfaceC108570dpR
            public final List<METADATA> getDescriptor() {
                return 03FD.INSTANCE;
            }
        };
    }

    public final boolean LIZ(AbstractC108370dp7<METADATA> abstractC108370dp7) {
        if (LJIIJ()) {
            return LIZJ(abstractC108370dp7);
        }
        return false;
    }

    public final void LIZIZ(AbstractC108370dp7<METADATA> abstractC108370dp7) {
        if (this.LIZJ == null) {
            this.LIZJ = abstractC108370dp7;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this text block already has a parent, it's ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", but trying to reset its parent to ");
        sbLIZ.append(abstractC108370dp7);
        throw new C103280dWw(02y4.LIZIZ(sbLIZ), null);
    }

    public boolean LIZJ(AbstractC108370dp7<METADATA> abstractC108370dp7) {
        return false;
    }

    public String LIZLLL(String str) {
        return str;
    }

    public final CharSequence LJ() {
        if (this.LIZLLL != null) {
            return LJIIIIZZ();
        }
        return null;
    }

    public String LJFF() {
        return "";
    }

    public final List<METADATA> LJI() {
        return LJII().getDescriptor();
    }

    public InterfaceC108570dpR<METADATA> LJII() {
        return this.LJFF;
    }

    public final String LJIIIIZZ() {
        String str = this.LIZLLL;
        if (str != null) {
            return str;
        }
        return null;
    }

    public CharSequence LJIIIZ(CharSequence charSequence) {
        return charSequence.subSequence(this.LIZ, this.LIZIZ);
    }

    public boolean LJIIJ() {
        return this instanceof C108480dpI;
    }

    public boolean LJIIJJI() {
        return true;
    }

    public boolean LJIIL() {
        return !(this instanceof C108480dpI);
    }

    public void LJIILIIL(String str) {
        this.LIZLLL = str;
    }

    public abstract String LJIILJJIL();

    public String LJIILL(CharSequence charSequence) {
        String string;
        String strLJFF = LJFF();
        CharSequence charSequenceLJIIIZ = LJIIIZ(charSequence);
        CharSequence charSequenceLJ = LJ();
        if (charSequenceLJ == null || (string = charSequenceLJ.toString()) == null) {
            string = "";
        }
        String strLIZLLL = LIZLLL(string);
        if (strLJFF.length() == 0) {
            return charSequenceLJIIIZ.toString();
        }
        if (!(strLIZLLL.length() > 0)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('<');
            sbLIZ.append(strLJFF);
            sbLIZ.append('>');
            sbLIZ.append((Object) charSequenceLJIIIZ);
            sbLIZ.append("</");
            sbLIZ.append(strLJFF);
            sbLIZ.append('>');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('<');
        sbLIZ2.append(strLJFF);
        sbLIZ2.append(" id=\"");
        sbLIZ2.append(strLIZLLL);
        sbLIZ2.append("\">");
        sbLIZ2.append((Object) charSequenceLJIIIZ);
        sbLIZ2.append("</");
        sbLIZ2.append(strLJFF);
        sbLIZ2.append('>');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
