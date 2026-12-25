package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1NNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266251NNt extends 0Pe6 {
    public List<String> LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;

    public C266251NNt() {
        this("");
    }

    public C266251NNt(String str) {
        super(str);
        this.LJIIL = new ArrayList();
    }

    public final void LIZ(0Pe6 r3) {
        if (r3 instanceof C266251NNt) {
            C266251NNt c266251NNt = (C266251NNt) r3;
            this.LJIIL = c266251NNt.LJIIL;
            this.LJIILIIL = c266251NNt.LJIILIIL;
            this.LJIILJJIL = c266251NNt.LJIILJJIL;
            this.LJIILL = c266251NNt.LJIILL;
            this.LJIILLIIL = c266251NNt.LJIILLIIL;
        }
        super.LIZ(r3);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append("\n [fallbackDomains=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(",shuffle = ");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(",cdnNoCache=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append("，maxAttempt=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append("，isRemote=");
        sbLIZ.append(false);
        sbLIZ.append(",useInteraction = ");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
