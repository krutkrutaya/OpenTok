package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KW3 {
    public final List<MessageBody> LIZ;
    public final String LIZIZ;

    public C0KW3(List<MessageBody> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0KW3)) {
            return false;
        }
        C0KW3 c0kw3 = (C0KW3) obj;
        return Intrinsics.LJI(this.LIZ, c0kw3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kw3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinRemoteSnapshot(messages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", region=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
