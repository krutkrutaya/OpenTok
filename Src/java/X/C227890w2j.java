package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227890w2j {
    public static final /* synthetic */ int LIZLLL = 0;
    public final SystemContent LIZ;
    public final 0M7c LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C227890w2j(SystemContent systemContent, 0M7c r3, int i) {
        this(systemContent, (i & 2) != 0 ? null : r3, false);
    }

    public C227890w2j(SystemContent systemContent, 0M7c r2, boolean z) {
        this.LIZ = systemContent;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227890w2j)) {
            return false;
        }
        C227890w2j c227890w2j = (C227890w2j) obj;
        return Intrinsics.LJI(this.LIZ, c227890w2j.LIZ) && Intrinsics.LJI(this.LIZIZ, c227890w2j.LIZIZ) && this.LIZJ == c227890w2j.LIZJ;
    }

    public final int hashCode() {
        SystemContent systemContent = this.LIZ;
        int iHashCode = (systemContent == null ? 0 : systemContent.hashCode()) * 31;
        0M7c r0 = this.LIZIZ;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemNoticeData(systemContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customerUIData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extraBind=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
