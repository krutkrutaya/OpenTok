package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224301FEy {
    public final String LIZ;
    public final WidgetFunctionInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;

    public C224301FEy(String str, WidgetFunctionInfo widgetFunctionInfo, String str2, String str3, Integer num, String str4, String str5, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = widgetFunctionInfo;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = num;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = i;
        this.LJIIIIZZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224301FEy)) {
            return false;
        }
        C224301FEy c224301FEy = (C224301FEy) obj;
        return Intrinsics.LJI(this.LIZ, c224301FEy.LIZ) && Intrinsics.LJI(this.LIZIZ, c224301FEy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c224301FEy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c224301FEy.LIZLLL) && Intrinsics.LJI(this.LJ, c224301FEy.LJ) && Intrinsics.LJI(this.LJFF, c224301FEy.LJFF) && Intrinsics.LJI(this.LJI, c224301FEy.LJI) && this.LJII == c224301FEy.LJII && this.LJIIIIZZ == c224301FEy.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FunctionInsertion(function=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", functionInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourcePhase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetPhase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", absolute=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", before=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", after=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
