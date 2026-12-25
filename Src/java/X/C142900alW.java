package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0alW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142900alW {
    public final 01uA LIZ;
    public final AbstractC108100JGm LIZIZ;
    public final int LIZJ;
    public final 002k LIZLLL;
    public final 00Sx LJ;
    public final 00Su<Boolean> LJFF;

    public C142900alW() {
        throw null;
    }

    public C142900alW(01uA r2, MvChoosePhotoScene mvChoosePhotoScene, 002k r4, 00Sx r5) {
        this.LIZ = r2;
        this.LIZIZ = mvChoosePhotoScene;
        this.LIZJ = 2131367328;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142900alW)) {
            return false;
        }
        C142900alW c142900alW = (C142900alW) obj;
        return Intrinsics.LJI(this.LIZ, c142900alW.LIZ) && Intrinsics.LJI(this.LIZIZ, c142900alW.LIZIZ) && this.LIZJ == c142900alW.LIZJ && this.LIZLLL == c142900alW.LIZLLL && this.LJ == c142900alW.LJ && Intrinsics.LJI(this.LJFF, c142900alW.LJFF) && Intrinsics.LJI((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        00Su<Boolean> r0 = this.LJFF;
        return (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickAlsComponentParams(builder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parentScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultVisibility=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", attachOption=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", attachTiming=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", attachAllowTiming=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
