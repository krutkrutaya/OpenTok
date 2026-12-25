package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66590YPb {
    public final View LIZ;
    public final Aweme LIZIZ;

    public C66590YPb(View view, Aweme aweme) {
        this.LIZ = view;
        this.LIZIZ = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66590YPb)) {
            return false;
        }
        C66590YPb c66590YPb = (C66590YPb) obj;
        return Intrinsics.LJI(this.LIZ, c66590YPb.LIZ) && Intrinsics.LJI(this.LIZIZ, c66590YPb.LIZIZ);
    }

    public final int hashCode() {
        View view = this.LIZ;
        int iHashCode = (view == null ? 0 : view.hashCode()) * 31;
        Aweme aweme = this.LIZIZ;
        return iHashCode + (aweme != null ? aweme.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedComponentInfo(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
