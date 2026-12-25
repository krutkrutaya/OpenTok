package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138501Cez {
    public final C138481Cex LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final InterfaceC138531Cf2 LIZLLL;
    public final boolean LJ;
    public final Map<Class<?>, Object> LJFF;

    public C138501Cez() {
        throw null;
    }

    public C138501Cez(C138481Cex c138481Cex, String str, String str2, InterfaceC138531Cf2 interfaceC138531Cf2, Map map, int i) {
        map = (i & 32) != 0 ? 02y9.LJII() : map;
        this.LIZ = c138481Cex;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = interfaceC138531Cf2;
        this.LJ = false;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138501Cez)) {
            return false;
        }
        C138501Cez c138501Cez = (C138501Cez) obj;
        return Intrinsics.LJI(this.LIZ, c138501Cez.LIZ) && Intrinsics.LJI(this.LIZIZ, c138501Cez.LIZIZ) && Intrinsics.LJI(this.LIZJ, c138501Cez.LIZJ) && Intrinsics.LJI(this.LIZLLL, c138501Cez.LIZLLL) && this.LJ == c138501Cez.LJ && Intrinsics.LJI(this.LJFF, c138501Cez.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxLoadRequest(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", forceRecreate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", businessBridgeObjects=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
