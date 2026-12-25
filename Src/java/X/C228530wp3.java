package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228530wp3 extends AbstractC228590wp9 {
    public final ShortVideoContext LIZ;
    public final String LIZIZ;

    public C228530wp3(ShortVideoContext shortVideoContext, String str) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228530wp3)) {
            return false;
        }
        C228530wp3 c228530wp3 = (C228530wp3) obj;
        return Intrinsics.LJI(this.LIZ, c228530wp3.LIZ) && Intrinsics.LJI(this.LIZIZ, c228530wp3.LIZIZ);
    }

    public final int hashCode() {
        ShortVideoContext shortVideoContext = this.LIZ;
        return ((shortVideoContext == null ? 0 : shortVideoContext.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendToDrafts(shortVideoContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
