package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168590tnX implements 0VMl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LJ;
    public final String LJFF;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LIZJ = "0";
    public final String LIZLLL = "0";
    public final Boolean LJI = null;

    public C168590tnX(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
    }

    public static void LIZIZ(String str, String str2, 04ex r2) {
        if (str2 != null) {
            r2.put(str, str2);
        }
    }

    public final Map<String, String> LIZ() {
        04ex r2 = new 04ex();
        LIZIZ("with_recommendation", this.LIZ, r2);
        LIZIZ("is_shorten_path", this.LIZLLL, r2);
        LIZIZ("is_repost_quick_reply", this.LIZIZ, r2);
        LIZIZ("is_repost_ai_emoji", this.LIZJ, r2);
        LIZIZ("repost_mention_cnt", this.LJ, r2);
        LIZIZ("repost_mention_type", this.LJFF, r2);
        Boolean bool = this.LJI;
        LIZIZ("is_also_recommend", String.valueOf(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null), r2);
        LIZIZ("tab_name", this.LJII, r2);
        LIZIZ("repost_type", this.LJIIIIZZ, r2);
        return 02y8.LIZIZ(r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168590tnX)) {
            return false;
        }
        C168590tnX c168590tnX = (C168590tnX) obj;
        return Intrinsics.LJI(this.LIZ, c168590tnX.LIZ) && Intrinsics.LJI(this.LIZIZ, c168590tnX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c168590tnX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c168590tnX.LIZLLL) && Intrinsics.LJI(this.LJ, c168590tnX.LJ) && Intrinsics.LJI(this.LJFF, c168590tnX.LJFF) && Intrinsics.LJI(this.LJI, c168590tnX.LJI) && Intrinsics.LJI(this.LJII, c168590tnX.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c168590tnX.LJIIIIZZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str2 = this.LJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LJI;
        return ((((iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostScene(withRecommendation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRepostQuickReply=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRepostAiEmoji=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isShortenPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", repostMentionCnt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", repostMentionType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAlsoRecommend=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", repostType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
