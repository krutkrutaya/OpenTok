package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2515610e9 {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final ImageUrlModel LJFF;

    public C2515610e9(String str, long j, String str2, CharSequence charSequence, CharSequence charSequence2, ImageUrlModel imageUrlModel) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = charSequence;
        this.LJ = charSequence2;
        this.LJFF = imageUrlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2515610e9)) {
            return false;
        }
        C2515610e9 c2515610e9 = (C2515610e9) obj;
        return Intrinsics.LJI(this.LIZ, c2515610e9.LIZ) && this.LIZIZ == c2515610e9.LIZIZ && Intrinsics.LJI(this.LIZJ, c2515610e9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2515610e9.LIZLLL) && Intrinsics.LJI(this.LJ, c2515610e9.LJ) && Intrinsics.LJI(this.LJFF, c2515610e9.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        ImageUrlModel imageUrlModel = this.LJFF;
        return iHashCode + (imageUrlModel == null ? 0 : imageUrlModel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoKeyframeItemModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeLabel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZLLL);
        sbLIZ.append(", description=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
