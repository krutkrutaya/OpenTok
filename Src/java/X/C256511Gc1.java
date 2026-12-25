package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256511Gc1 extends AbstractC256521Gc2 {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C257831Ge9> LIZJ;
    public final String LIZLLL;
    public final MobileEffect LJ;

    public C256511Gc1(String str, String str2, List<C257831Ge9> list, String str3, MobileEffect mobileEffect) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = mobileEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256511Gc1)) {
            return false;
        }
        C256511Gc1 c256511Gc1 = (C256511Gc1) obj;
        return Intrinsics.LJI(this.LIZ, c256511Gc1.LIZ) && Intrinsics.LJI(this.LIZIZ, c256511Gc1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c256511Gc1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c256511Gc1.LIZLLL) && Intrinsics.LJI(this.LJ, c256511Gc1.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MobileEffect mobileEffect = this.LJ;
        return iHashCode2 + (mobileEffect != null ? mobileEffect.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishSuccess(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", draftId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mobileEffect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
