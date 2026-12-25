package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* renamed from: X.15xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1775115xL implements 07QX {
    public final CharSequence LL;
    public final CharSequence LLJJIJI;
    public final String LLJJIJIIJIL;
    public final ImageModel LLJJIJIL;
    public final TPText LLJJJ;
    public final TPText LLJJJIL;
    public final Map<String, String> LLJJJJ;
    public final C160B LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C1775115xL(CharSequence charSequence, CharSequence charSequence2, String str, ImageModel imageModel, TPText tPText, TPText tPText2, Map<String, String> map, C160B c160b, boolean z) {
        this.LL = charSequence;
        this.LLJJIJI = charSequence2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = imageModel;
        this.LLJJJ = tPText;
        this.LLJJJIL = tPText2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = c160b;
        this.LLJJJJLIIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1775115xL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1775115xL)) {
            return false;
        }
        C1775115xL c1775115xL = (C1775115xL) obj;
        return Intrinsics.LJI(this.LL, c1775115xL.LL) && Intrinsics.LJI(this.LLJJIJI, c1775115xL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1775115xL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1775115xL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1775115xL.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1775115xL.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1775115xL.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1775115xL.LLJJJJJIL) && this.LLJJJJLIIL == c1775115xL.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r2) {
        if (!(r2 instanceof C1775115xL) || Intrinsics.LJI(r2, this)) {
            return null;
        }
        return r2;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ImageModel imageModel = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        TPText tPText = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (tPText == null ? 0 : tPText.hashCode())) * 31;
        TPText tPText2 = this.LLJJJIL;
        int iHashCode5 = (((iHashCode4 + (tPText2 == null ? 0 : tPText2.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        C160B c160b = this.LLJJJJJIL;
        return ((iHashCode5 + (c160b != null ? c160b.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerItem(title=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append((Object) this.LLJJIJI);
        sbLIZ.append(", geckoRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", imageRes=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tpTitle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", tpSubTitle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", rewardValues=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", bonusTimeline=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isBoostedPackage=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
