package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bP7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167450bP7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C167470bP9> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Function0<String> LJII;
    public final CreativeInfo LJIIIIZZ;

    public C167450bP7(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3, AwS507S0100000_17_I1 awS507S0100000_17_I1, CreativeInfo creativeInfo) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = awS507S0100000_17_I1;
        this.LJIIIIZZ = creativeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167450bP7)) {
            return false;
        }
        C167450bP7 c167450bP7 = (C167450bP7) obj;
        return Intrinsics.LJI(this.LIZ, c167450bP7.LIZ) && Intrinsics.LJI(this.LIZIZ, c167450bP7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167450bP7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c167450bP7.LIZLLL) && this.LJ == c167450bP7.LJ && this.LJFF == c167450bP7.LJFF && this.LJI == c167450bP7.LJI && Intrinsics.LJI(this.LJII, c167450bP7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c167450bP7.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryAlbumPreloadSnapshot(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", albumContentType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", materials=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasSelectedMusic=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isShareMusicToStory=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasUnSelectMusicRecord=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", zipFilePathProvider=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
