package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsOpenCommonParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158000hOT extends AbstractC158150hOi {
    public final PcsOpenCommonParams LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final EnumC158810hPm LIZLLL = EnumC158810hPm.FORM;

    public C158000hOT(PcsOpenCommonParams pcsOpenCommonParams, String str, String str2) {
        this.LIZ = pcsOpenCommonParams;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.AbstractC158150hOi
    public final EnumC158810hPm LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158000hOT)) {
            return false;
        }
        C158000hOT c158000hOT = (C158000hOT) obj;
        return Intrinsics.LJI(this.LIZ, c158000hOT.LIZ) && Intrinsics.LJI(this.LIZIZ, c158000hOT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c158000hOT.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Form(common=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", formSchema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
