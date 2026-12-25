package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292321OZy {
    public final PostConfigModel LIZ;
    public final boolean LIZIZ;

    public C292321OZy(PostConfigModel postConfigModel, boolean z) {
        this.LIZ = postConfigModel;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292321OZy)) {
            return false;
        }
        C292321OZy c292321OZy = (C292321OZy) obj;
        return Intrinsics.LJI(this.LIZ, c292321OZy.LIZ) && this.LIZIZ == c292321OZy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostingItem(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", restored=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
