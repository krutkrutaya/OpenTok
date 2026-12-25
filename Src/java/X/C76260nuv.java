package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76260nuv implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final List<Long> LLJJIJIIJIL;

    public C76260nuv(String str, String str2, List<Long> list) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76260nuv)) {
            return false;
        }
        C76260nuv c76260nuv = (C76260nuv) obj;
        return Intrinsics.LJI(this.LL, c76260nuv.LL) && Intrinsics.LJI(this.LLJJIJI, c76260nuv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c76260nuv.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadUserListData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", readers=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
