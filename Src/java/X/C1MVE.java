package X;

import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;

/* renamed from: X.1MVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVE implements 1SYF {
    public final /* synthetic */ 0NuR LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1MVE(0NuR r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShow(comment_hide): commented(");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append("); digged(");
        sbLIZ.append(this.LIZ.LJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0NuR r2 = this.LIZ;
        if (r2.LIZIZ) {
            String strLIZIZ = AddOptionForGuidanceExp.LIZIZ("comment");
            if (strLIZIZ.length() == 0) {
                strLIZIZ = "normal";
            }
            String str = this.LIZIZ;
            1TKB r3 = new 1TKB(strLIZIZ, str != null ? str : "", "exit_comment", "comment", "", "bottom", (0Mvt) null, (1S6O) null, "social_338_comment", 4032);
            07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
            r3.LJIIJJI = "social_338_comment";
            04wY.LIZJ.LJIIIIZZ(this.LIZ.LIZ, r3);
        } else if (r2.LJ && !0Ccd.LIZJ(r2.LIZ) && GuideOutPushUGNewExp.LIZIZ()) {
            String str2 = this.LIZIZ;
            String str3 = str2 != null ? str2 : "";
            0NuR r1 = this.LIZ;
            04wY.LIZJ.LJJJZ(r1.LIZ, new 1TKB((String) null, str3, "exit_comment", "like_comment", r1.LJFF, "bottom", (0Mvt) null, (1S6O) null, (String) null, 8129));
        }
        0NuR r12 = this.LIZ;
        r12.LIZIZ = false;
        r12.LJ = false;
    }

    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("System.onShownBack(comment_hide): commented(");
        sbLIZ.append(this.LIZ.LIZIZ);
        sbLIZ.append("); digged(");
        sbLIZ.append(this.LIZ.LJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0NuR r1 = this.LIZ;
        r1.LIZIZ = false;
        r1.LJ = false;
    }
}
