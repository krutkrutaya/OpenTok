package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168240bQa {
    public final Source LIZ;
    public final CreativeInfo LIZIZ;

    public C168240bQa(Source source, CreativeInfo creativeInfo) {
        this.LIZ = source;
        this.LIZIZ = creativeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168240bQa)) {
            return false;
        }
        C168240bQa c168240bQa = (C168240bQa) obj;
        return this.LIZ == c168240bQa.LIZ && Intrinsics.LJI(this.LIZIZ, c168240bQa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCDraftDeleteParams(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
