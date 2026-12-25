package X;

import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;

/* renamed from: X.07At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C345307At {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final C345507Av LJI;
    public final boolean LJII;
    public final AiAgentConfig LJIIIIZZ;
    public final Integer LJIIIZ;

    public C345307At(String str, String str2, boolean z, boolean z2, String str3, int i, C345507Av c345507Av, boolean z3, AiAgentConfig aiAgentConfig, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = c345507Av;
        this.LJII = z3;
        this.LJIIIIZZ = aiAgentConfig;
        this.LJIIIZ = num;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebUpdateModel(webUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", webTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromLynxLandPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromJsb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useWebUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", adLpBottomModel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fromCreate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", aiAgentConfig=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", clickFrom=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
