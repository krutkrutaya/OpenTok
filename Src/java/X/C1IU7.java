package X;

import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU7 implements 0MC5, 0MC8 {
    public final 0Ldt LL;
    public final C222991F9x LLJJIJI;
    public final 0LoL LLJJIJIIJIL;
    public final List<0IX1> LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;

    public C1IU7(0Ldt r1, C222991F9x c222991F9x, 0LoL r3, List<0IX1> list, boolean z, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = c222991F9x;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = str;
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
        if (!(obj instanceof C1IU7)) {
            return false;
        }
        C1IU7 c1iu7 = (C1IU7) obj;
        return Intrinsics.LJI(this.LL, c1iu7.LL) && Intrinsics.LJI(this.LLJJIJI, c1iu7.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iu7.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1iu7.LLJJIJIL) && this.LLJJJ == c1iu7.LLJJJ && this.LLJJJIL == c1iu7.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1iu7.LLJJJJ);
    }

    public final Object getChangePayload(07QX r7) {
        0w3T r4;
        C1IU8 c1iu8;
        if (!(r7 instanceof C1IU7) || r7 == null || (r4 = C1IU1.LIZ(this, r7)) == null) {
            return null;
        }
        Object obj = r4.LIZIZ;
        if (!(obj instanceof C1IU8) || (c1iu8 = (C1IU8) obj) == null) {
            return null;
        }
        return this.LLJJJIL != ((C1IU7) r7).LLJJJIL ? 0w3T.LIZIZ(r4, (Map) null, C1IU8.LIZ(c1iu8, false, true, 3), 13) : r4;
    }

    public final PictureCardTemplate getContent() {
        return C1IU1.LIZIZ(this);
    }

    public final int getMsgStatus() {
        return this.LLJJJIL;
    }

    public final String getUuid() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C222991F9x c222991F9x = this.LLJJIJI;
        return ((((((((((iHashCode + (c222991F9x == null ? 0 : c222991F9x.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoSwapAssemDataSend(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoSwapPairedStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", msgStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
