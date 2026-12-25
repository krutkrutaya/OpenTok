package X;

/* renamed from: X.1Gqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265551Gqb {
    public final String LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C265551Gqb(String str) {
        this.LIZ = str;
    }

    public final char LIZ() {
        if (this.LIZJ >= this.LIZ.length()) {
            return (char) 65535;
        }
        String str = this.LIZ;
        int i = this.LIZJ;
        this.LIZJ = i + 1;
        return str.charAt(i);
    }

    public final boolean LIZIZ(char c) {
        if (LIZLLL() != c) {
            return false;
        }
        LIZ();
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1WqU */
    public final C265561Gqc LIZJ(boolean z) throws 1WqU {
        boolean z2 = !z;
        while (true) {
            char cLIZLLL = LIZLLL();
            if ('0' > cLIZLLL || cLIZLLL >= ':') {
                break;
            }
            LIZ();
        }
        char cLIZLLL2 = LIZLLL();
        if (!z) {
            if (cLIZLLL2 == '.') {
                LIZ();
                while (true) {
                    char cLIZLLL3 = LIZLLL();
                    if ('0' > cLIZLLL3 || cLIZLLL3 >= ':') {
                        break;
                    }
                    LIZ();
                }
                z2 = false;
            }
            cLIZLLL2 = LIZLLL();
        }
        if (cLIZLLL2 != 'E' && cLIZLLL2 != 'e') {
            int i = z2 ? 31 : 2;
            return new C265561Gqc(i, this.LIZ.substring(this.LIZIZ, this.LIZJ));
        }
        LIZ();
        char cLIZLLL4 = LIZLLL();
        if (cLIZLLL4 == '+' || cLIZLLL4 == '-') {
            LIZ();
        }
        char cLIZLLL5 = LIZLLL();
        if ('0' > cLIZLLL5 || cLIZLLL5 >= ':') {
            throw new 1WqU("lexer_invalid_number", "Scientific notation \"e\" must be followed by a number.");
        }
        while (true) {
            char cLIZLLL6 = LIZLLL();
            if ('0' > cLIZLLL6 || cLIZLLL6 >= ':') {
                break;
            }
            LIZ();
        }
        return new C265561Gqc(i, this.LIZ.substring(this.LIZIZ, this.LIZJ));
    }

    public final char LIZLLL() {
        if (this.LIZJ >= this.LIZ.length()) {
            return (char) 65535;
        }
        return this.LIZ.charAt(this.LIZJ);
    }
}
