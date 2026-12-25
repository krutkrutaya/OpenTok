package X;

import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01470DUp implements 06kr {
    public final int LL;
    public final PhotoModeImageUrlModel LLJJIJI;
    public final VideoItemParams LLJJIJIIJIL;
    public final 0DIh LLJJIJIL;
    public final Boolean LLJJJ;

    public C01470DUp(int i, PhotoModeImageUrlModel photoModeImageUrlModel, VideoItemParams videoItemParams, 0DIh r4, Boolean bool) {
        this.LL = i;
        this.LLJJIJI = photoModeImageUrlModel;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = r4;
        this.LLJJJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01470DUp)) {
            return false;
        }
        C01470DUp c01470DUp = (C01470DUp) obj;
        return this.LL == c01470DUp.LL && Intrinsics.LJI(this.LLJJIJI, c01470DUp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c01470DUp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c01470DUp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c01470DUp.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        VideoItemParams videoItemParams = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (videoItemParams == null ? 0 : videoItemParams.hashCode())) * 31;
        0DIh r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindData(position=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", photoModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", descriptionComponents=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isOriginal=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
