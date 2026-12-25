package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0uSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSH implements Serializable {
    public final ByteString bizExt;
    public final long id;
    public final Integer status;
    public final Integer type;

    public C0uSH(long j, Integer num, Integer num2, ByteString byteString) {
        this.id = j;
        this.type = num;
        this.status = num2;
        this.bizExt = byteString;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uSH)) {
            return false;
        }
        C0uSH c0uSH = (C0uSH) obj;
        return this.id == c0uSH.id && Intrinsics.LJI(this.type, c0uSH.type) && Intrinsics.LJI(this.status, c0uSH.status) && Intrinsics.LJI(this.bizExt, c0uSH.bizExt);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.id) * 31;
        Integer num = this.type;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.status;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        ByteString byteString = this.bizExt;
        return iHashCode2 + (byteString != null ? byteString.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationBotInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", bizExt=");
        sbLIZ.append(this.bizExt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
