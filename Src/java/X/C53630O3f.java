package X;

import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53630O3f extends AbstractC53620O3e {
    public final long LIZLLL;
    public final AddYoursStickerStruct LJ;
    public final String LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C53630O3f(final long j, AddYoursStickerStruct addYoursStickerStruct, final String str) {
        final int i = 1;
        new Object(j, str, i) { // from class: X.0O3e
            public final long LIZ;
            public final int LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = j;
                this.LIZIZ = i;
                this.LIZJ = str;
            }
        };
        this.LIZLLL = j;
        this.LJ = addYoursStickerStruct;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53630O3f)) {
            return false;
        }
        C53630O3f c53630O3f = (C53630O3f) obj;
        return this.LIZLLL == c53630O3f.LIZLLL && Intrinsics.LJI(this.LJ, c53630O3f.LJ) && Intrinsics.LJI(this.LJFF, c53630O3f.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddYoursSticker(tId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", addYoursSticker=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
