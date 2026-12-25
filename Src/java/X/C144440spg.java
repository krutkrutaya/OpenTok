package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0spg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144440spg {
    public final EnumC144430spf LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final 0TEm LIZLLL;
    public final 1KwB LJ;
    public final String LJFF;

    public /* synthetic */ C144440spg(EnumC144430spf enumC144430spf, boolean z, String str, 0TEm r11, 1KwB r12) {
        this(enumC144430spf, z, str, r11, r12, null);
    }

    public C144440spg(EnumC144430spf enumC144430spf, boolean z, String str, 0TEm r4, 1KwB r5, String str2) {
        this.LIZ = enumC144430spf;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144440spg)) {
            return false;
        }
        C144440spg c144440spg = (C144440spg) obj;
        return this.LIZ == c144440spg.LIZ && this.LIZIZ == c144440spg.LIZIZ && Intrinsics.LJI(this.LIZJ, c144440spg.LIZJ) && this.LIZLLL == c144440spg.LIZLLL && Intrinsics.LJI(this.LJ, c144440spg.LJ) && Intrinsics.LJI(this.LJFF, c144440spg.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        1KwB r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LJFF;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextHeaderEditorParams(editorModeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSupportMultipleLang=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaNodeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", editorPageListener=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reportPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
