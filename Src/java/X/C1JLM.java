package X;

import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLM {
    public final int LIZ;
    public final Map<String, String> LIZIZ;
    public final byte[] LIZJ;
    public final String LIZLLL;

    public C1JLM(int i, Map<String, String> map, byte[] bArr, String str) {
        this.LIZ = i;
        this.LIZIZ = map;
        this.LIZJ = bArr;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLM)) {
            return false;
        }
        C1JLM c1jlm = (C1JLM) obj;
        return this.LIZ == c1jlm.LIZ && Intrinsics.LJI(this.LIZIZ, c1jlm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jlm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1jlm.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + Arrays.hashCode(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionHttpResponse(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", headers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", body=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
