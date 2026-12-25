package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDY implements C07QX {
    public final SpannableStringBuilder LL;
    public final String LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final LocationServicesVM LLJJIJIL;

    public C0lDY(SpannableStringBuilder spannableStringBuilder, String str, Context context, LocationServicesVM locationServicesVM) {
        this.LL = spannableStringBuilder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = locationServicesVM;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lDY)) {
            return false;
        }
        C0lDY c0lDY = (C0lDY) obj;
        return Intrinsics.LJI(this.LL, c0lDY.LL) && Intrinsics.LJI(this.LLJJIJI, c0lDY.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lDY.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lDY.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Context context = this.LLJJIJIIJIL;
        return ((iHashCode2 + (context != null ? context.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GPSPermissionItem(subtitle=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", vm=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
