package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136820sdO {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<String> LJ;
    public final C136840sdQ LJFF;
    public final int LJI;
    public final EnumC137740ses LJII;
    public final boolean LJIIIIZZ;
    public final Function2<C136810sdN, Context, View> LJIIIZ;
    public final List<String> LJIIJ;
    public final List<String> LJIIJJI;

    public C136820sdO() {
        this(null, null, 0, 0, null, null, 0, null, false, null, 4095);
    }

    public C136820sdO(String str, String str2, int i, int i2, List list, C136840sdQ c136840sdQ, int i3, EnumC137740ses enumC137740ses, boolean z, Function2 function2, int i4) {
        str = (i4 & 1) != 0 ? "" : str;
        str2 = (i4 & 2) != 0 ? null : str2;
        i = (i4 & 4) != 0 ? 0 : i;
        i2 = (i4 & 8) != 0 ? 0 : i2;
        list = (i4 & 16) != 0 ? 03FD.INSTANCE : list;
        c136840sdQ = (i4 & 32) != 0 ? null : c136840sdQ;
        i3 = (i4 & 64) != 0 ? 0 : i3;
        enumC137740ses = (i4 & 128) != 0 ? EnumC137740ses.ATTR : enumC137740ses;
        z = (i4 & 256) != 0 ? !0H7a.LJJJI() && PlayEntityUtilKt.LJIIIZ() : z;
        function2 = (i4 & 512) != 0 ? null : function2;
        03FD r1 = (i4 & 1024) != 0 ? 03FD.INSTANCE : null;
        03FD r2 = (i4 & 2048) != 0 ? 03FD.INSTANCE : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = list;
        this.LJFF = c136840sdQ;
        this.LJI = i3;
        this.LJII = enumC137740ses;
        this.LJIIIIZZ = z;
        this.LJIIIZ = function2;
        this.LJIIJ = r1;
        this.LJIIJJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136820sdO)) {
            return false;
        }
        C136820sdO c136820sdO = (C136820sdO) obj;
        return Intrinsics.LJI(this.LIZ, c136820sdO.LIZ) && Intrinsics.LJI(this.LIZIZ, c136820sdO.LIZIZ) && this.LIZJ == c136820sdO.LIZJ && this.LIZLLL == c136820sdO.LIZLLL && Intrinsics.LJI(this.LJ, c136820sdO.LJ) && Intrinsics.LJI(this.LJFF, c136820sdO.LJFF) && this.LJI == c136820sdO.LJI && this.LJII == c136820sdO.LJII && this.LJIIIIZZ == c136820sdO.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c136820sdO.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c136820sdO.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c136820sdO.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        C136840sdQ c136840sdQ = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (c136840sdQ == null ? 0 : c136840sdQ.hashCode())) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Function2<C136810sdN, Context, View> function2 = this.LJIIIZ;
        return ((((iHashCode3 + (function2 != null ? function2.hashCode() : 0)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "PlayEntityUIConfig(name=" + this.LIZ + ", nameInEditor=" + this.LIZIZ + ", icon=" + this.LIZJ + ", iconInEditor=" + this.LIZLLL + ", paramStrList=" + this.LJ + ", customIconImage=" + this.LJFF + ", enable=" + this.LJI + ", iconResourceType=" + this.LJII + ", canReadyToStart=" + this.LJIIIIZZ + ", customView=" + this.LJIIIZ + ", conditionTitle=" + this.LJIIJ + ", conditionDescription=" + this.LJIIJJI + ')';
    }
}
