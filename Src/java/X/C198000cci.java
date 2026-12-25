package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198000cci {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final Function1<Float, Unit> LJI;

    public C198000cci() {
        throw null;
    }

    public C198000cci(Context context, String str, String str2, String str3, boolean z, AwS538S0100000_17_I1 awS538S0100000_17_I1, int i) {
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        z = (i & 32) != 0 ? false : z;
        awS538S0100000_17_I1 = (i & 64) != 0 ? null : awS538S0100000_17_I1;
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = null;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = awS538S0100000_17_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198000cci)) {
            return false;
        }
        C198000cci c198000cci = (C198000cci) obj;
        return Intrinsics.LJI(this.LIZ, c198000cci.LIZ) && Intrinsics.LJI(this.LIZIZ, c198000cci.LIZIZ) && Intrinsics.LJI(this.LIZJ, c198000cci.LIZJ) && Intrinsics.LJI(this.LIZLLL, c198000cci.LIZLLL) && Intrinsics.LJI(this.LJ, c198000cci.LJ) && this.LJFF == c198000cci.LJFF && Intrinsics.LJI(this.LJI, c198000cci.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        Function1<Float, Unit> function1 = this.LJI;
        return iHashCode4 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadTemplateZipIn(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateUrlOverride=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onProgress=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
