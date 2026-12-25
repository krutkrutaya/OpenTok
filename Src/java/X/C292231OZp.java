package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292231OZp extends AbstractC292271OZt {
    public final PostConfigModel LIZ;

    public C292231OZp(PostConfigModel postConfigModel) {
        this.LIZ = postConfigModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C292231OZp) && Intrinsics.LJI(this.LIZ, ((C292231OZp) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowQuickPost(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
