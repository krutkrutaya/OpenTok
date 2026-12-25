package X;

import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h3N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144920h3N extends 0NLA {
    public final long LIZ;
    public final List<SMBIdentityInfo> LIZIZ;

    public C144920h3N(long j, List<SMBIdentityInfo> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144920h3N)) {
            return false;
        }
        C144920h3N c144920h3N = (C144920h3N) obj;
        return this.LIZ == c144920h3N.LIZ && Intrinsics.LJI(this.LIZIZ, c144920h3N.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        List<SMBIdentityInfo> list = this.LIZIZ;
        return iS2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitSuccess(industryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supportedIdentities=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
