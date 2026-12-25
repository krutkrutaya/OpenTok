package X;

import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248891QQf extends AbstractC248931QQj {
    public final C1QQO LIZ;
    public final AwemeSearchAdModel LIZIZ;

    public C248891QQf(C1QQO c1qqo, AwemeSearchAdModel awemeSearchAdModel) {
        this.LIZ = c1qqo;
        this.LIZIZ = awemeSearchAdModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248891QQf)) {
            return false;
        }
        C248891QQf c248891QQf = (C248891QQf) obj;
        return Intrinsics.LJI(this.LIZ, c248891QQf.LIZ) && Intrinsics.LJI(this.LIZIZ, c248891QQf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Started(webView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchAdModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
