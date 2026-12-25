package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235890x0v extends 0Nck {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Effect LIZLLL;
    public final int LJ;

    public C235890x0v(int i, Effect effect, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = effect;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235890x0v)) {
            return false;
        }
        C235890x0v c235890x0v = (C235890x0v) obj;
        return Intrinsics.LJI(this.LIZ, c235890x0v.LIZ) && Intrinsics.LJI(this.LIZIZ, c235890x0v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235890x0v.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235890x0v.LIZLLL) && this.LJ == c235890x0v.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropShow(searchMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelUnfold=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
