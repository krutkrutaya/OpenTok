package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123750Jr3 implements InterfaceC116680Jfe {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Map<String, Object> LIZLLL;

    public C123750Jr3(String str, String str2, int i, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = map;
    }

    public /* synthetic */ C123750Jr3(String str, Map map) {
        this(str, "image", 0, map);
    }

    @Override // X.InterfaceC116680Jfe
    public final InterfaceC116680Jfe LIZ(Map map) {
        return new C123750Jr3(this.LIZ, this.LIZIZ, this.LIZJ, map);
    }

    @Override // X.InterfaceC116680Jfe
    public final Map<String, Object> LJZL() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123750Jr3)) {
            return false;
        }
        C123750Jr3 c123750Jr3 = (C123750Jr3) obj;
        return Intrinsics.LJI(this.LIZ, c123750Jr3.LIZ) && Intrinsics.LJI(this.LIZIZ, c123750Jr3.LIZIZ) && this.LIZJ == c123750Jr3.LIZJ && Intrinsics.LJI(this.LIZLLL, c123750Jr3.LIZLLL);
    }

    @Override // X.InterfaceC116680Jfe
    public final String getResourceId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC116680Jfe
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
        sbLIZ.append("IMImagePreloadResource(resourceId=");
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
