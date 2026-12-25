package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232451FeJ extends 0ZdI {
    public final NLEEditor LIZ;
    public final boolean LIZIZ;

    public C232451FeJ() {
        this(false, 3);
    }

    public C232451FeJ(boolean z, int i) {
        z = (i & 2) != 0 ? false : z;
        this.LIZ = null;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232451FeJ)) {
            return false;
        }
        C232451FeJ c232451FeJ = (C232451FeJ) obj;
        return Intrinsics.LJI(this.LIZ, c232451FeJ.LIZ) && this.LIZIZ == c232451FeJ.LIZIZ;
    }

    public final int hashCode() {
        NLEEditor nLEEditor = this.LIZ;
        return ((nLEEditor == null ? 0 : nLEEditor.hashCode()) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RestoreTaskInput(nleEditor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromCrashRestore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
