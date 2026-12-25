package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302021IJw {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, String> LJI;
    public final boolean LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C302021IJw() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        this(0, objArr, objArr2, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, 255);
    }

    public C302021IJw(int i, boolean z, boolean z2, String str, String str2, String str3, Map<String, String> map, boolean z3) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = map;
        this.LJII = z3;
    }

    public /* synthetic */ C302021IJw(int i, boolean z, boolean z2, String str, String str2, String str3, Map map, boolean z3, int i2) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? "playable_gui_page" : str, (i2 & 16) != 0 ? "playable_image_replace" : str2, (i2 & 32) != 0 ? "" : str3, (i2 & 64) != 0 ? null : map, (i2 & 128) == 0 ? z3 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302021IJw)) {
            return false;
        }
        C302021IJw c302021IJw = (C302021IJw) obj;
        return this.LIZ == c302021IJw.LIZ && this.LIZIZ == c302021IJw.LIZIZ && this.LIZJ == c302021IJw.LIZJ && Intrinsics.LJI(this.LIZLLL, c302021IJw.LIZLLL) && Intrinsics.LJI(this.LJ, c302021IJw.LJ) && Intrinsics.LJI(this.LJFF, c302021IJw.LJFF) && Intrinsics.LJI(this.LJI, c302021IJw.LJI) && this.LJII == c302021IJw.LJII;
    }

    public final int hashCode() {
        int iT2 = ((((((((((this.LIZ * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, String> map = this.LJI;
        return ((iT2 + (map == null ? 0 : map.hashCode())) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableAlbumRequest(maxSelectable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", confirmWithAdd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiSelect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", creationTrackParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", checkReferenceImages=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
