package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99440XmI {
    public final HashMap<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, Map<String, String>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C99440XmI(HashMap<String, String> map, Map<String, String> map2, Map<String, ? extends Map<String, String>> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99440XmI)) {
            return false;
        }
        C99440XmI c99440XmI = (C99440XmI) obj;
        return Intrinsics.LJI(this.LIZ, c99440XmI.LIZ) && Intrinsics.LJI(this.LIZIZ, c99440XmI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c99440XmI.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSAIFuzzyInflowLog(feedExtra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", flat=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
