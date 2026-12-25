package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241791AIj implements 07QX {
    public final TikTokMediaModel LL;
    public final int LLJJIJI;
    public EnumC243351AOj LLJJIJIIJIL;

    public C241791AIj(TikTokMediaModel tikTokMediaModel) {
        EnumC243351AOj enumC243351AOj = EnumC243351AOj.NONE;
        this.LL = tikTokMediaModel;
        this.LLJJIJI = 3;
        this.LLJJIJIIJIL = enumC243351AOj;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C241791AIj)) {
            return false;
        }
        C241791AIj c241791AIj = (C241791AIj) r4;
        return Intrinsics.LJI(this.LL.id, c241791AIj.LL.id) && this.LL.selectIndex == c241791AIj.LL.selectIndex && this.LLJJIJIIJIL == c241791AIj.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C241791AIj) {
            return Intrinsics.LJI(this.LL.id, ((C241791AIj) r3).LL.id);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241791AIj)) {
            return false;
        }
        C241791AIj c241791AIj = (C241791AIj) obj;
        return Intrinsics.LJI(this.LL, c241791AIj.LL) && this.LLJJIJI == c241791AIj.LLJJIJI && this.LLJJIJIIJIL == c241791AIj.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C241791AIj)) {
            return null;
        }
        C241791AIj c241791AIj = (C241791AIj) r6;
        return new C241801AIk(this.LL.selectIndex != c241791AIj.LL.selectIndex, this.LLJJIJIIJIL != c241791AIj.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoItem(tikTokMediaModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", radiusCorner=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
