package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ojM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94570ojM {
    public final String LIZ;
    public final EnumC95150okI LIZIZ;
    public final C94580ojN LIZJ;
    public int LIZLLL;
    public String LJ;
    public boolean LJFF;
    public final NLETrackSlot LJI;

    public C94570ojM(String str, EnumC95150okI enumC95150okI, C94580ojN c94580ojN, int i, String str2, boolean z, NLETrackSlot nLETrackSlot) {
        this.LIZ = str;
        this.LIZIZ = enumC95150okI;
        this.LIZJ = c94580ojN;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = nLETrackSlot;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94570ojM)) {
            return false;
        }
        C94570ojM c94570ojM = (C94570ojM) obj;
        return Intrinsics.LJI(this.LIZ, c94570ojM.LIZ) && this.LIZIZ == c94570ojM.LIZIZ && Intrinsics.LJI(this.LIZJ, c94570ojM.LIZJ) && this.LIZLLL == c94570ojM.LIZLLL && Intrinsics.LJI(this.LJ, c94570ojM.LJ) && this.LJFF == c94570ojM.LJFF && Intrinsics.LJI(this.LJI, c94570ojM.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        C94580ojN c94580ojN = this.LIZJ;
        int iHashCode2 = (((iHashCode + (c94580ojN == null ? 0 : c94580ojN.hashCode())) * 31) + this.LIZLLL) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayerItemData(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", layer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
