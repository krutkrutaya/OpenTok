package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0orT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99600orT {
    public final InterfaceC99720orf LIZ;
    public final Map<C99670ora, C99650orY> LIZIZ = new LinkedHashMap();

    public C99600orT(InterfaceC99720orf interfaceC99720orf) {
        this.LIZ = interfaceC99720orf;
    }

    public final void LIZ(String str, final C0oPY c0oPY) {
        final String strLJ = LJ(str);
        if (strLJ == null) {
            return;
        }
        this.LIZIZ.remove(new C99670ora(strLJ));
        this.LIZ.LIZ(new AbstractC99690orc(strLJ, c0oPY) { // from class: X.0orU
            public final String LIZ;
            public final C0oPY LIZIZ;

            {
                this.LIZ = strLJ;
                this.LIZIZ = c0oPY;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C99610orU)) {
                    return false;
                }
                C99610orU c99610orU = (C99610orU) obj;
                return Intrinsics.LJI(this.LIZ, c99610orU.LIZ) && this.LIZIZ == c99610orU.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ImageInvalidated(imageKey=");
                sbLIZ.append((Object) C99670ora.LIZ(this.LIZ));
                sbLIZ.append(", reason=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final void LIZIZ(String str, String str2) {
        final String strLJ;
        final String strLJ2 = LJ(str);
        if (strLJ2 == null || (strLJ = LJ(str2)) == null || Intrinsics.LJI(strLJ2, strLJ)) {
            return;
        }
        C99650orY c99650orYRemove = this.LIZIZ.remove(new C99670ora(strLJ2));
        this.LIZ.LIZ(new AbstractC99690orc(strLJ2, strLJ) { // from class: X.0orX
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = strLJ2;
                this.LIZIZ = strLJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C99640orX)) {
                    return false;
                }
                C99640orX c99640orX = (C99640orX) obj;
                return Intrinsics.LJI(this.LIZ, c99640orX.LIZ) && Intrinsics.LJI(this.LIZIZ, c99640orX.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ImageRekeyed(fromImageKey=");
                sbLIZ.append((Object) C99670ora.LIZ(this.LIZ));
                sbLIZ.append(", toImageKey=");
                sbLIZ.append((Object) C99670ora.LIZ(this.LIZIZ));
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (c99650orYRemove != null) {
            if (this.LIZIZ.containsKey(new C99670ora(strLJ))) {
                this.LIZ.LIZ(new C99630orW(strLJ, c99650orYRemove));
            } else {
                this.LIZIZ.put(new C99670ora(strLJ), c99650orYRemove);
            }
        }
    }

    public final C99650orY LIZJ(String str) {
        String strLJ = LJ(str);
        if (strLJ == null) {
            return null;
        }
        C99650orY c99650orY = new C99650orY(UUID.randomUUID().toString());
        C99650orY c99650orYPut = this.LIZIZ.put(new C99670ora(strLJ), c99650orY);
        if (c99650orYPut != null) {
            this.LIZ.LIZ(new C99630orW(strLJ, c99650orYPut));
        }
        return c99650orY;
    }

    public final void LIZLLL(String str, C99650orY c99650orY) {
        if (Intrinsics.LJI(((LinkedHashMap) this.LIZIZ).get(new C99670ora(str)), c99650orY)) {
            this.LIZIZ.remove(new C99670ora(str));
        }
    }

    public final String LJ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return this.LIZ.LIZJ(str);
    }
}
