package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AJY implements 054R, Serializable {
    public static final int $stable = 0;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C1AJY() {
        this("", "", "", "", "");
    }

    public C1AJY(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final C1AJY copy(String str, String str2, String str3, String str4, String str5) {
        return new C1AJY(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AJY)) {
            return false;
        }
        C1AJY c1ajy = (C1AJY) obj;
        return Intrinsics.LJI(this.LL, c1ajy.LL) && Intrinsics.LJI(this.LLJJIJI, c1ajy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ajy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ajy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1ajy.LLJJJ);
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final String getEnterMethod() {
        return this.LLJJIJI;
    }

    public final String getProcessId() {
        return this.LLJJIJIIJIL;
    }

    public final String getTakoChatId() {
        return this.LLJJJ;
    }

    public final String getTakoSessionId() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoRecordMobParams(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", takoChatId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
