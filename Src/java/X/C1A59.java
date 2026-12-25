package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A59 {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final TakoAITemplates LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final String LJIIJJI;
    public final C1A0C LJIIL;

    public C1A59() {
        throw null;
    }

    public C1A59(String str, List list, TakoAITemplates takoAITemplates, boolean z, Map map, String str2, String str3, String str4, String str5, Integer num, String str6, C1A0C c1a0c) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = takoAITemplates;
        this.LIZLLL = z;
        this.LJ = "after_feed";
        this.LJFF = map;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = num;
        this.LJIIJJI = str6;
        this.LJIIL = c1a0c;
    }

    public final boolean LIZ() {
        Integer num = this.LJIIJ;
        return num != null && num.intValue() == 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1A59)) {
            return false;
        }
        C1A59 c1a59 = (C1A59) obj;
        return Intrinsics.LJI(this.LIZ, c1a59.LIZ) && Intrinsics.LJI(this.LIZIZ, c1a59.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1a59.LIZJ) && this.LIZLLL == c1a59.LIZLLL && Intrinsics.LJI(this.LJ, c1a59.LJ) && Intrinsics.LJI(this.LJFF, c1a59.LJFF) && Intrinsics.LJI(this.LJI, c1a59.LJI) && Intrinsics.LJI(this.LJII, c1a59.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1a59.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1a59.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1a59.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1a59.LJIIJJI) && this.LJIIL == c1a59.LJIIL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        TakoAITemplates takoAITemplates = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (takoAITemplates == null ? 0 : takoAITemplates.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        Map<String, String> map = this.LJFF;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LJIIJ;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LJIIJJI;
        return ((iHashCode9 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "TakoTaskNewSessionSpec(query=" + this.LIZ + ", imagePaths=" + this.LIZIZ + ", template=" + this.LIZJ + ", isAiPlay=" + this.LIZLLL + ", modeSource=" + this.LJ + ", baseMobParams=" + this.LJFF + ", wordsContent=" + this.LJI + ", awemeType=" + this.LJII + ", extraFlag=" + this.LJIIIIZZ + ", qrecJsonInfo=" + this.LJIIIZ + ", taskModeEnum=" + this.LJIIJ + ", taskModeParams=" + this.LJIIJJI + ", screenType=" + this.LJIIL + ')';
    }
}
