package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230920wEa {
    public final boolean LIZ;
    public final UrlModel LIZIZ;
    public final 0LyH LIZJ;
    public final 0LyH LIZLLL;
    public final boolean LJ;
    public final 0LyH LJFF;

    public C230920wEa(boolean z, UrlModel urlModel, 0LyH r3, 0LyH r4, boolean z2, 0LyK r6) {
        this.LIZ = z;
        this.LIZIZ = urlModel;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = z2;
        this.LJFF = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230920wEa)) {
            return false;
        }
        C230920wEa c230920wEa = (C230920wEa) obj;
        return this.LIZ == c230920wEa.LIZ && Intrinsics.LJI(this.LIZIZ, c230920wEa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c230920wEa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c230920wEa.LIZLLL) && this.LJ == c230920wEa.LJ && Intrinsics.LJI(this.LJFF, c230920wEa.LJFF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        UrlModel urlModel = this.LIZIZ;
        return ((((((((iT2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }
}
