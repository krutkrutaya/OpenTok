package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIA {
    public final NLETemplateModel LIZ;
    public final boolean LIZIZ;
    public final C1HIP LIZJ;
    public final C1HID LIZLLL;
    public final Function1<Float, Unit> LJ;

    public C1HIA(NLETemplateModel nLETemplateModel, boolean z, C1HIP c1hip, C1HID c1hid, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = z;
        this.LIZJ = c1hip;
        this.LIZLLL = c1hid;
        this.LJ = awS556S0100000_35_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HIA)) {
            return false;
        }
        C1HIA c1hia = (C1HIA) obj;
        return Intrinsics.LJI(this.LIZ, c1hia.LIZ) && this.LIZIZ == c1hia.LIZIZ && Intrinsics.LJI(this.LIZJ, c1hia.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1hia.LIZLLL) && Intrinsics.LJI(this.LJ, c1hia.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        C1HIP c1hip = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1hip == null ? 0 : c1hip.hashCode())) * 31;
        C1HID c1hid = this.LIZLLL;
        return ((iHashCode2 + (c1hid != null ? c1hid.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MagicFlowIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasTask=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskGroup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onProgress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
