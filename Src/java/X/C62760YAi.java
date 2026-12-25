package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62760YAi {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final List<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<String> LJI;
    public final Integer LJII;
    public final boolean LJIIIIZZ;

    public C62760YAi() {
        throw null;
    }

    public C62760YAi(List list, String str, String str2, String str3, String str4, String str5, List list2, Integer num, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = list2;
        this.LJII = num;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62760YAi)) {
            return false;
        }
        C62760YAi c62760YAi = (C62760YAi) obj;
        return Intrinsics.LJI(this.LIZ, c62760YAi.LIZ) && Intrinsics.LJI(this.LIZIZ, c62760YAi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62760YAi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c62760YAi.LIZLLL) && Intrinsics.LJI(this.LJ, c62760YAi.LJ) && Intrinsics.LJI(this.LJFF, c62760YAi.LJFF) && Intrinsics.LJI(this.LJI, c62760YAi.LJI) && Intrinsics.LJI(this.LJII, c62760YAi.LJII) && this.LJIIIIZZ == c62760YAi.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Integer num = this.LJII;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerPanelPagePresentation(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tabCategory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconUri=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", iconUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", localIcon=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", highPriorityIcon=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
