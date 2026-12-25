package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273181NkC implements 0kaE {
    public final String LL;
    public final int LLJJIJI;
    public final Video LLJJIJIIJIL;
    public final Image LLJJIJIL;
    public final boolean LLJJJ = false;
    public final VideoConfig LLJJJIL;
    public final VideoConfig LLJJJJ;
    public final boolean LLJJJJJIL;

    public C273181NkC(String str, int i, Video video, Image image, VideoConfig videoConfig, VideoConfig videoConfig2, boolean z) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = video;
        this.LLJJIJIL = image;
        this.LLJJJIL = videoConfig;
        this.LLJJJJ = videoConfig2;
        this.LLJJJJJIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C273181NkC) && Intrinsics.LJI(this.LL, ((C273181NkC) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273181NkC)) {
            return false;
        }
        C273181NkC c273181NkC = (C273181NkC) obj;
        return Intrinsics.LJI(this.LL, c273181NkC.LL) && this.LLJJIJI == c273181NkC.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c273181NkC.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c273181NkC.LLJJIJIL) && this.LLJJJ == c273181NkC.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c273181NkC.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c273181NkC.LLJJJJ) && this.LLJJJJJIL == c273181NkC.LLJJJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Image image = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        VideoConfig videoConfig = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (videoConfig == null ? 0 : videoConfig.hashCode())) * 31;
        VideoConfig videoConfig2 = this.LLJJJJ;
        return ((iHashCode3 + (videoConfig2 != null ? videoConfig2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselVideoItem(elementId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", allVideoAreaClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoConfig=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", halfVideoConfig=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", carouselTappableInHalf=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
