package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFW {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1AFW() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
    }

    public C1AFW(Integer num, String str, String str2) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public /* synthetic */ C1AFW(Integer num, String str, String str2, int i) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2);
    }

    public final boolean LIZ() {
        String str = this.LIZJ;
        return !(str == null || c0.LJJJJJ(str));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AFW)) {
            return false;
        }
        C1AFW c1afw = (C1AFW) obj;
        return Intrinsics.LJI(this.LIZ, c1afw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1afw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1afw.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationPanelAnswer(optionIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", optionText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inputText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
