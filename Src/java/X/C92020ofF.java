package X;

import com.google.gson.Gson;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ofF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92020ofF {
    public static final 02zH<Gson> LIZLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(768));
    public final List<String> LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C92020ofF(List<String> list, int i, String str) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public static C92020ofF LIZ(C92020ofF c92020ofF, List list, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c92020ofF.LIZ;
        }
        if ((i2 & 2) != 0) {
            i = c92020ofF.LIZIZ;
        }
        String str = (i2 & 4) != 0 ? c92020ofF.LIZJ : null;
        c92020ofF.getClass();
        return new C92020ofF(list, i, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92020ofF)) {
            return false;
        }
        C92020ofF c92020ofF = (C92020ofF) obj;
        return Intrinsics.LJI(this.LIZ, c92020ofF.LIZ) && this.LIZIZ == c92020ofF.LIZIZ && Intrinsics.LJI(this.LIZJ, c92020ofF.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectStreamSensitiveParams(insertEffects=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", whitelistScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
