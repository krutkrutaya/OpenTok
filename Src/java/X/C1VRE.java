package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* renamed from: X.1VRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRE {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public LogPbBean LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public long LJIIJJI;
    public Integer LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL = "";
    public String LJIILL;
    public String LJIILLIIL;

    public C1VRE(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C1VRE clone() {
        C1VRE c1vre = new C1VRE(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
        c1vre.LIZIZ(this.LJ);
        c1vre.LJI = this.LJI;
        c1vre.LJII = this.LJII;
        c1vre.LJFF = this.LJFF;
        c1vre.LJIIIZ = this.LJIIIZ;
        c1vre.LJIIJJI = this.LJIIJJI;
        c1vre.LJIIL = this.LJIIL;
        c1vre.LJIILIIL = this.LJIILIIL;
        c1vre.LJIILLIIL = this.LJIILLIIL;
        return c1vre;
    }

    public final void LIZIZ(String str) {
        this.LJ = str;
        if (TextUtils.equals(str, "recommend_mc_id")) {
            this.LIZIZ = "recommend";
        }
    }
}
