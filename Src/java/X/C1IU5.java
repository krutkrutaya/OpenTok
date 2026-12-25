package X;

import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU5 implements 0MC5, 0MC6 {
    public final 0Ldt LL;
    public final C222991F9x LLJJIJI;
    public final 0LoL LLJJIJIIJIL;
    public final List<0IX1> LLJJIJIL;
    public final boolean LLJJJ;
    public final 0Lcw LLJJJIL;
    public final boolean LLJJJJ;

    public C1IU5(0Ldt r1, C222991F9x c222991F9x, 0LoL r3, List<0IX1> list, boolean z, 0Lcw r6, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = c222991F9x;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = z2;
    }

    public final 0LoL LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final List<0IX1> LJIILL() {
        return this.LLJJIJIL;
    }

    public final boolean LJJIJIIJIL() {
        return this.LLJJJ;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IU5)) {
            return false;
        }
        C1IU5 c1iu5 = (C1IU5) obj;
        return Intrinsics.LJI(this.LL, c1iu5.LL) && Intrinsics.LJI(this.LLJJIJI, c1iu5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iu5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1iu5.LLJJIJIL) && this.LLJJJ == c1iu5.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1iu5.LLJJJIL) && this.LLJJJJ == c1iu5.LLJJJJ;
    }

    public final Object getChangePayload(07QX r7) {
        0w3T r3;
        C1IU8 c1iu8;
        if (!(r7 instanceof C1IU5) || r7 == null || (r3 = C1IU1.LIZ(this, r7)) == null) {
            return null;
        }
        Object obj = r3.LIZIZ;
        if (!(obj instanceof C1IU8) || (c1iu8 = (C1IU8) obj) == null) {
            return null;
        }
        if (!c1iu8.LIZ) {
            C1IU5 c1iu5 = (C1IU5) r7;
            if (!Intrinsics.LJI(this.LLJJJIL, c1iu5.LLJJJIL) || this.LLJJJJ != c1iu5.LLJJJJ) {
                return 0w3T.LIZIZ(r3, (Map) null, C1IU8.LIZ(c1iu8, true, false, 6), 13);
            }
        }
        return r3;
    }

    public final PictureCardTemplate getContent() {
        return C1IU1.LIZIZ(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C222991F9x c222991F9x = this.LLJJIJI;
        return ((((((((((iHashCode + (c222991F9x == null ? 0 : c222991F9x.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoSwapAssemDataReceive(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoSwapPairedStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", nudeFilterDiff=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showMediaMask=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
