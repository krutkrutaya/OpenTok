package X;

import java.util.List;
import org.json.JSONArray;

/* renamed from: X.00t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C212600t0 {
    public final JSONArray LIZ;
    public final String LIZIZ;
    public final JSONArray LIZJ;
    public List<Integer> LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C212600t0(C211100sl c211100sl, C212100sv c212100sv) {
        this.LIZ = c211100sl.LIZIZ;
        this.LIZIZ = c211100sl.LIZJ;
        this.LIZJ = c211100sl.LIZLLL;
        this.LJ = c211100sl.LJ;
        this.LJFF = c211100sl.LJFF;
        this.LJI = c212100sv.LIZ;
        this.LJII = c212100sv.LIZJ;
        this.LJIIIIZZ = c212100sv.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mCvvLength=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mCvvLengthList=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mCardBrandRegex='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mCardBrandLength=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mCardBrandLengthList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mCardBrandDisplayName='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mCardBrand='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mPaymentMethodId='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mIconUrl='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", mDarkIconUrl='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
