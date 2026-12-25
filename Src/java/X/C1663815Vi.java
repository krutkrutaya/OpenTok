package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1663815Vi {
    public final int LIZ;
    public final String LIZIZ;
    public final GiftPanelBanner LIZJ;
    public final boolean LIZLLL;
    public final ImageModel LJ;

    public C1663815Vi(int i, String str, GiftPanelBanner giftPanelBanner, boolean z, ImageModel imageModel) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = giftPanelBanner;
        this.LIZLLL = z;
        this.LJ = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1663815Vi)) {
            return false;
        }
        C1663815Vi c1663815Vi = (C1663815Vi) obj;
        return this.LIZ == c1663815Vi.LIZ && Intrinsics.LJI(this.LIZIZ, c1663815Vi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1663815Vi.LIZJ) && this.LIZLLL == c1663815Vi.LIZLLL && Intrinsics.LJI(this.LJ, c1663815Vi.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        GiftPanelBanner giftPanelBanner = this.LIZJ;
        int iHashCode2 = (((iHashCode + (giftPanelBanner == null ? 0 : giftPanelBanner.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        ImageModel imageModel = this.LJ;
        return iHashCode2 + (imageModel != null ? imageModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabSnapshot(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientCanReorder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", titleImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
