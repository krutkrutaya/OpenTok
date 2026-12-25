package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ww8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232920ww8 {
    public final List<Effect> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public /* synthetic */ C232920ww8(List list, int i, int i2, int i3) {
        this(list, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, null, false, (i3 & 32) != 0);
    }

    public C232920ww8(List<? extends Effect> list, int i, int i2, Map<String, String> map, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = map;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232920ww8)) {
            return false;
        }
        C232920ww8 c232920ww8 = (C232920ww8) obj;
        return Intrinsics.LJI(this.LIZ, c232920ww8.LIZ) && this.LIZIZ == c232920ww8.LIZIZ && this.LIZJ == c232920ww8.LIZJ && Intrinsics.LJI(this.LIZLLL, c232920ww8.LIZLLL) && this.LJ == c232920ww8.LJ && this.LJFF == c232920ww8.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Map<String, String> map = this.LIZLLL;
        return ((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }
}
