package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1GeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257851GeB {
    public final boolean LIZ;
    public int LIZIZ;
    public String LIZJ;
    public List<C257831Ge9> LIZLLL;
    public String LJ;
    public final List<C257921GeI> LJFF;
    public String LJI;
    public UploadAuthKeyConfig LJII;
    public final C257931GeJ LJIIIIZZ;

    public C257851GeB(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C257931GeJ c257931GeJ = new C257931GeJ(0);
        this.LIZ = false;
        this.LIZIZ = 0;
        this.LIZJ = "";
        this.LIZLLL = arrayList;
        this.LJ = "";
        this.LJFF = arrayList2;
        this.LJI = "";
        this.LJII = null;
        this.LJIIIIZZ = c257931GeJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AmeEffectPreUploadData(effectId='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', uploadIconKey='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("', uploadEffectKey='");
        sbLIZ.append(this.LJI);
        sbLIZ.append("',zipEffectPath='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("', cropIconPath='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("',  authKeyConfig not null=");
        sbLIZ.append(this.LJII != null);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
