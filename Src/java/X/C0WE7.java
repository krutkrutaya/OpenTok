package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE7 implements 0Jfe {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0wE7(String str, String str2, int i, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = map;
    }

    public /* synthetic */ C0wE7(String str, Map map) {
        this(str, "voice", 0, map);
    }

    public final 0Jfe LIZ(Map map) {
        return new C0wE7(this.LIZ, this.LIZIZ, this.LIZJ, map);
    }

    public final Map<String, Object> LJZL() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wE7)) {
            return false;
        }
        C0wE7 c0wE7 = (C0wE7) obj;
        return Intrinsics.LJI(this.LIZ, c0wE7.LIZ) && Intrinsics.LJI(this.LIZIZ, c0wE7.LIZIZ) && this.LIZJ == c0wE7.LIZJ && Intrinsics.LJI(this.LIZLLL, c0wE7.LIZLLL);
    }

    public final String getResourceId() {
        return this.LIZ;
    }

    public final String getResourceType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Map<String, Object> map = this.LIZLLL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMVoicePreloadResource(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
