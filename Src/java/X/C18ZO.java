package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZO {
    public final VideoPublishEditModel LIZ;
    public final NLEModel LIZIZ;
    public final VideoPublishEditModel LIZJ;

    public C18ZO(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = nLEModel;
        this.LIZJ = videoPublishEditModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18ZO)) {
            return false;
        }
        C18ZO c18zo = (C18ZO) obj;
        return Intrinsics.LJI(this.LIZ, c18zo.LIZ) && Intrinsics.LJI(this.LIZIZ, c18zo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18zo.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditModelData(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nleModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", copyModelReadonly=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
