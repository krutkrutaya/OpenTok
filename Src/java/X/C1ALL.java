package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ALL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALL implements 07QX {
    public final CreativeTemplate LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final boolean LLJJJ;

    public C1ALL(CreativeTemplate creativeTemplate, int i, boolean z, Function0<Unit> function0, boolean z2) {
        this.LL = creativeTemplate;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1ALL)) {
            return false;
        }
        C1ALL c1all = (C1ALL) r3;
        if (!Intrinsics.LJI(c1all.LL, this.LL) || c1all.LLJJIJIIJIL != this.LLJJIJIIJIL) {
            return false;
        }
        boolean z = c1all.LLJJJ;
        boolean z2 = this.LLJJJ;
        if (z == z2) {
            return !z2 || c1all.LLJJIJIL == this.LLJJIJIL;
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C1ALL)) {
            return false;
        }
        C1ALL c1all = (C1ALL) r3;
        if (!Intrinsics.LJI(c1all.LL.templateId, this.LL.templateId)) {
            return false;
        }
        boolean z = c1all.LLJJJ;
        boolean z2 = this.LLJJJ;
        if (z == z2) {
            return !z2 || c1all.LLJJIJI == this.LLJJIJI;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ALL)) {
            return false;
        }
        C1ALL c1all = (C1ALL) obj;
        return Intrinsics.LJI(this.LL, c1all.LL) && this.LLJJIJI == c1all.LLJJIJI && this.LLJJIJIIJIL == c1all.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1all.LLJJIJIL) && this.LLJJJ == c1all.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInspirationListTemplateItem(template=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onTryNowClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", horizontalStyle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
