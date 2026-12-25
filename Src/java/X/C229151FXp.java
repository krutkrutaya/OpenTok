package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229151FXp extends 0ZdI {
    public final Source LIZ;
    public final List<String> LIZIZ;
    public final CreativeInfo LIZJ;

    public C229151FXp(Source source, List<String> list, CreativeInfo creativeInfo) {
        this.LIZ = source;
        this.LIZIZ = list;
        this.LIZJ = creativeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229151FXp)) {
            return false;
        }
        C229151FXp c229151FXp = (C229151FXp) obj;
        return this.LIZ == c229151FXp.LIZ && Intrinsics.LJI(this.LIZIZ, c229151FXp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c229151FXp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImagePreprocessTaskInput(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", srcPaths=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
