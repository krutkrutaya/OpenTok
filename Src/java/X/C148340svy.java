package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148340svy {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final UrlModel LJ;
    public final boolean LJFF;
    public final boolean LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C148340svy() {
        boolean z = false;
        this(null, z, z, 127);
    }

    public /* synthetic */ C148340svy(UrlModel urlModel, boolean z, boolean z2, int i) {
        this((i & 1) != 0, (i & 2) != 0, (i & 4) != 0 ? 1.0f : 0.0f, (i & 8) != 0 ? 1.0f : 0.0f, (i & 16) != 0 ? null : urlModel, (i & 32) != 0 ? false : z, (i & 64) != 0 ? false : z2);
    }

    public C148340svy(boolean z, boolean z2, float f, float f2, UrlModel urlModel, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = urlModel;
        this.LJFF = z3;
        this.LJI = z4;
    }

    public static C148340svy LIZ(C148340svy c148340svy, boolean z, boolean z2, float f, float f2, UrlModel urlModel, int i) {
        UrlModel urlModel2 = urlModel;
        float f3 = f2;
        float f4 = f;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c148340svy.LIZ;
        }
        if ((i & 2) != 0) {
            z3 = c148340svy.LIZIZ;
        }
        if ((i & 4) != 0) {
            f4 = c148340svy.LIZJ;
        }
        if ((i & 8) != 0) {
            f3 = c148340svy.LIZLLL;
        }
        if ((i & 16) != 0) {
            urlModel2 = c148340svy.LJ;
        }
        boolean z5 = (i & 32) != 0 ? c148340svy.LJFF : false;
        boolean z6 = (i & 64) != 0 ? c148340svy.LJI : false;
        c148340svy.getClass();
        return new C148340svy(z4, z3, f4, f3, urlModel2, z5, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148340svy)) {
            return false;
        }
        C148340svy c148340svy = (C148340svy) obj;
        return this.LIZ == c148340svy.LIZ && this.LIZIZ == c148340svy.LIZIZ && Float.compare(this.LIZJ, c148340svy.LIZJ) == 0 && Float.compare(this.LIZLLL, c148340svy.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c148340svy.LJ) && this.LJFF == c148340svy.LJFF && this.LJI == c148340svy.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        UrlModel urlModel = this.LJ;
        return ((((iT2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBottomBarState(isPublishButtonsVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLayoutVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomAlpha=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", topAlpha=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showShuffleButton=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", useLatestBottomBar=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
