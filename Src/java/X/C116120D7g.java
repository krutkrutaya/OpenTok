package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateAwemeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116120D7g implements InterfaceC114730D1x {
    public final SearchIntermediateAwemeInfo LIZ;

    public C116120D7g(SearchIntermediateAwemeInfo searchIntermediateAwemeInfo) {
        this.LIZ = searchIntermediateAwemeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C116120D7g) && Intrinsics.LJI(this.LIZ, ((C116120D7g) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchAddFeedAwemeAction(awemeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
