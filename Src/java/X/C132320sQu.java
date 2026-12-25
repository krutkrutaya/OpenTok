package X;

import android.view.animation.Interpolator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132320sQu implements C0sIY {
    public final EnumC132470sRj LIZ;
    public final String LIZIZ;
    public final C132310sQt<? extends C0sRG> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public boolean LJI;

    public C132320sQu() {
        throw null;
    }

    public C132320sQu(EnumC132470sRj enumC132470sRj, String str, C132310sQt c132310sQt, int i, int i2, boolean z, int i3) {
        c132310sQt = (i3 & 4) != 0 ? null : c132310sQt;
        i = (i3 & 8) != 0 ? 0 : i;
        i2 = (i3 & 16) != 0 ? 1 : i2;
        boolean z2 = (i3 & 32) != 0;
        z = (i3 & 64) != 0 ? false : z;
        this.LIZ = enumC132470sRj;
        this.LIZIZ = str;
        this.LIZJ = c132310sQt;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z2;
        this.LJI = z;
    }

    @Override // X.C0sIY
    public final boolean LIZ() {
        return this.LJI;
    }

    @Override // X.C0sIY
    public final void LIZIZ(boolean z) {
        this.LJI = z;
    }

    @Override // X.C0sIY
    public final C0sIY LIZJ() {
        EnumC132470sRj enumC132470sRj = this.LIZ;
        String str = this.LIZIZ;
        int i = this.LIZLLL;
        int i2 = this.LJ;
        boolean z = this.LJI;
        C132310sQt<? extends C0sRG> c132310sQt = this.LIZJ;
        C132310sQt c132310sQt2 = null;
        if (c132310sQt != null) {
            long j = c132310sQt.LIZ;
            long j2 = c132310sQt.LIZIZ;
            Interpolator interpolator = c132310sQt.LIZJ;
            EnumC132450sRh enumC132450sRh = c132310sQt.LIZLLL;
            T t = c132310sQt.LJ;
            c132310sQt2 = new C132310sQt(j, j2, interpolator, enumC132450sRh, t != 0 ? (C0sRG) t.LIZ() : null);
        }
        return new C132320sQu(enumC132470sRj, str, c132310sQt2, i, i2, z, 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132320sQu)) {
            return false;
        }
        C132320sQu c132320sQu = (C132320sQu) obj;
        return this.LIZ == c132320sQu.LIZ && Intrinsics.LJI(this.LIZIZ, c132320sQu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c132320sQu.LIZJ) && this.LIZLLL == c132320sQu.LIZLLL && this.LJ == c132320sQu.LJ && this.LJFF == c132320sQu.LJFF && this.LJI == c132320sQu.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C132310sQt<? extends C0sRG> c132310sQt = this.LIZJ;
        return ((((((((iHashCode + (c132310sQt == null ? 0 : c132310sQt.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageGeniusConfig(resType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", res=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", alphaAnimationConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", repeatCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", repeatMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", enableShowRes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", detached=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
