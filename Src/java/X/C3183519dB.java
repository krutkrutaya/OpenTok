package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3183519dB extends AbstractC3183919dF {
    public final NLEModel LIZ;

    public C3183519dB() {
        this(null);
    }

    public C3183519dB(NLEModel nLEModel) {
        this.LIZ = nLEModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3183519dB) && Intrinsics.LJI(this.LIZ, ((C3183519dB) obj).LIZ);
    }

    public final int hashCode() {
        NLEModel nLEModel = this.LIZ;
        if (nLEModel == null) {
            return 0;
        }
        return nLEModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnEffectDownloadDone(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
