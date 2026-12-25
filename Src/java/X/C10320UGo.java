package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0UGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10320UGo {
    public final TuxTextView LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public float LIZLLL;
    public final EnumC10330UGp LJ;
    public final /* synthetic */ C10310UGn LJFF;

    public C10320UGo(C10310UGn c10310UGn, TuxTextView tuxTextView, String str, int i, float f, EnumC10330UGp enumC10330UGp) {
        this.LJFF = c10310UGn;
        this.LIZ = tuxTextView;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = enumC10330UGp;
    }

    public final String LIZ(int i) {
        if (i < 0) {
            return "...";
        }
        if (i > this.LIZIZ.length() - 2) {
            return this.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.substring(0, i + 1));
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final float LIZIZ(float f) {
        float fMeasureText;
        float f2 = this.LIZLLL;
        if (this.LIZJ < 0) {
            return 0.0f;
        }
        do {
            int i = this.LIZJ;
            if (i < 0) {
                return f2 - this.LIZLLL;
            }
            int i2 = i - 1;
            this.LIZJ = i2;
            fMeasureText = this.LJFF.LIZJ.getPaint().measureText(LIZ(i2));
            this.LIZLLL = fMeasureText;
        } while (fMeasureText > f2 - f);
        return f2 - fMeasureText;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Piece:[container:");
        sbLIZ.append(this.LIZ.hashCode());
        sbLIZ.append(", display:\"");
        sbLIZ.append(LIZ(this.LIZJ));
        sbLIZ.append("\", text:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", last:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", type:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
