package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.0CsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C109380CsA {
    public final Context LIZ;
    public String LIZLLL;
    public String LJ;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJJI;
    public int LIZIZ = 20971520;
    public int LIZJ = 1048576;
    public boolean LJFF = true;
    public boolean LJI = true;
    public int LJIIJ = 256;

    public C109380CsA(Context context) {
        if (context == null) {
            throw new RuntimeException("context must not be null");
        }
        Context contextM3 = C128000fM.M3(context);
        this.LIZ = contextM3 != null ? contextM3 : context;
    }

    public final 0Gsi LIZ() {
        0Gsi r1 = new 0Gsi();
        r1.LIZ = this.LIZ;
        r1.LIZIZ = 14;
        r1.LIZJ = this.LIZIZ;
        r1.LJIILL = 0.1f;
        r1.LIZLLL = this.LIZJ;
        r1.LJ = TextUtils.isEmpty(this.LIZLLL) ? 0dDu.LIZIZ(this.LIZ) : this.LIZLLL;
        r1.LJFF = TextUtils.isEmpty(this.LJ) ? 0dDu.LIZJ(this.LIZ).getAbsolutePath() : this.LJ;
        r1.LJI = this.LJFF;
        r1.LJII = this.LJI;
        r1.LJIIIIZZ = 3;
        r1.LJIIIZ = "fecbb32b759120b672045f74edc41d159b6a426ffc863b9e0be9ad4be12824546f549959b838993a430344f15197221e87bd362298814c75f5068148b980306f";
        r1.LJIIJ = true;
        r1.LJIIJJI = this.LJII;
        r1.LJIILIIL = this.LJIIIZ;
        r1.LJIIL = this.LJIIIIZZ;
        r1.LJIILJJIL = this.LJIIJ;
        r1.LJIILLIIL = this.LJIIJJI;
        return r1;
    }
}
