package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213710d4x implements 0Hq0 {
    public final String LIZ;
    public final String LIZIZ;

    public C213710d4x(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final String LIZ() {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(this.LIZ, (String) null, "im_local_db")) == null) {
            return null;
        }
        return 03f8.LIZIZ.getApplicationContext().getString(2131834245, 0Hpt.LIZIZ(iMUserLJIIIIZZ, this.LIZIZ, 6));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213710d4x)) {
            return false;
        }
        C213710d4x c213710d4x = (C213710d4x) obj;
        return Intrinsics.LJI(this.LIZ, c213710d4x.LIZ) && Intrinsics.LJI(this.LIZIZ, c213710d4x.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserIdTypingData(userId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
