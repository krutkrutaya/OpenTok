package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185390uYx {
    public final MessageBody LIZ;
    public final String LIZIZ;

    public C185390uYx(MessageBody messageBody, String str) {
        this.LIZ = messageBody;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185390uYx)) {
            return false;
        }
        C185390uYx c185390uYx = (C185390uYx) obj;
        return Intrinsics.LJI(this.LIZ, c185390uYx.LIZ) && Intrinsics.LJI(this.LIZIZ, c185390uYx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinRemoteMessage(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", region=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
