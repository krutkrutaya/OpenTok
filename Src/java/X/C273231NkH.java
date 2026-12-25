package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273231NkH implements 0kaE {
    public final String LL;
    public final int LLJJIJI;
    public final Image LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public /* synthetic */ C273231NkH(String str, int i, Image image, String str2, boolean z, int i2) {
        this(str, i, image, str2, (i2 & 16) != 0 ? false : z, false);
    }

    public C273231NkH(String str, int i, Image image, String str2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = image;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C273231NkH)) {
            return false;
        }
        C273231NkH c273231NkH = (C273231NkH) r3;
        return Intrinsics.LJI(this.LL, c273231NkH.LL) && Intrinsics.LJI(this.LLJJIJIIJIL.getUri(), c273231NkH.LLJJIJIIJIL.getUri()) && this.LLJJJ == c273231NkH.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C273231NkH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273231NkH)) {
            return false;
        }
        C273231NkH c273231NkH = (C273231NkH) obj;
        return Intrinsics.LJI(this.LL, c273231NkH.LL) && this.LLJJIJI == c273231NkH.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c273231NkH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c273231NkH.LLJJIJIL) && this.LLJJJ == c273231NkH.LLJJJ && this.LLJJJIL == c273231NkH.LLJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselImageItem(elementId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isLoopClone=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isVideoCoverClone=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
