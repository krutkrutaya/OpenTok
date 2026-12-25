package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.QuickLiveVideoTemplate;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU4 implements C1IU3, 0MC6 {
    public final 0Ldt LL;
    public final 0LoL LLJJIJI;
    public final List<0IX1> LLJJIJIIJIL;
    public final boolean LLJJIJIL = false;
    public final 0Lcw LLJJJ;
    public final boolean LLJJJIL;

    public C1IU4(0Ldt r2, 0LoL r3, List list, 0Lcw r5, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
    }

    @Override // X.C1IU3
    public final 0LoL LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    @Override // X.C1IU3
    public final List<0IX1> LJIILL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1IU3
    public final boolean LJJIJIIJIL() {
        return this.LLJJIJIL;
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
        if (!(obj instanceof C1IU4)) {
            return false;
        }
        C1IU4 c1iu4 = (C1IU4) obj;
        return Intrinsics.LJI(this.LL, c1iu4.LL) && Intrinsics.LJI(this.LLJJIJI, c1iu4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iu4.LLJJIJIIJIL) && this.LLJJIJIL == c1iu4.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1iu4.LLJJJ) && this.LLJJJIL == c1iu4.LLJJJIL;
    }

    public final Object getChangePayload(07QX r7) {
        0w3T r3;
        C1IU8 c1iu8;
        if (!(r7 instanceof C1IU4) || r7 == null || (r3 = C1IU2.LIZ(this, r7)) == null) {
            return null;
        }
        Object obj = r3.LIZIZ;
        if (!(obj instanceof C1IU8) || (c1iu8 = (C1IU8) obj) == null) {
            return null;
        }
        if (!c1iu8.LIZ) {
            C1IU4 c1iu4 = (C1IU4) r7;
            if (!Intrinsics.LJI(this.LLJJJ, c1iu4.LLJJJ) || this.LLJJJIL != c1iu4.LLJJJIL) {
                return 0w3T.LIZIZ(r3, (Map) null, C1IU8.LIZ(c1iu8, true, false, 6), 13);
            }
        }
        return r3;
    }

    @Override // X.C1IU3
    public final QuickLiveVideoTemplate getContent() {
        QuickLiveVideoTemplate quickLiveVideoTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(this), BaseTemplate.class);
        if (quickLiveVideoTemplateLIZ instanceof QuickLiveVideoTemplate) {
            return quickLiveVideoTemplateLIZ;
        }
        return null;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + C128000fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickLiveVideoAssemDataReceive(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", nudeFilterDiff=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showMediaMask=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
