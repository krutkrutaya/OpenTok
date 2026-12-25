package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61600nRt {
    public final NLEModel LIZ;
    public final boolean LIZIZ;

    public C61600nRt(NLEModel nLEModel, boolean z) {
        this.LIZ = nLEModel;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61600nRt)) {
            return false;
        }
        C61600nRt c61600nRt = (C61600nRt) obj;
        return Intrinsics.LJI(this.LIZ, c61600nRt.LIZ) && this.LIZIZ == c61600nRt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NLEModelDoneNode(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFirstDone=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
