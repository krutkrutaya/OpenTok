package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243341AOi implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C243341AOi() {
        this(null, null, null, 15);
    }

    public C243341AOi(String str, String str2, String str3, int i) {
        String string = (i & 1) != 0 ? UUID.randomUUID().toString() : null;
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 8) != 0 ? null : str3;
        this.LL = string;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243341AOi)) {
            return false;
        }
        C243341AOi c243341AOi = (C243341AOi) obj;
        return Intrinsics.LJI(this.LL, c243341AOi.LL) && Intrinsics.LJI(this.LLJJIJI, c243341AOi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c243341AOi.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c243341AOi.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAIVideoDownloadConfigProperty(sourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", videoSessionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
