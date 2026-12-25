package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210800vYq extends AbstractC210820vYs {
    public final EnumC215200vgW LIZIZ;
    public final String LIZJ;

    public C210800vYq(EnumC215200vgW enumC215200vgW, String str) {
        super("send_sticker");
        this.LIZIZ = enumC215200vgW;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210800vYq)) {
            return false;
        }
        C210800vYq c210800vYq = (C210800vYq) obj;
        return this.LIZIZ == c210800vYq.LIZIZ && Intrinsics.LJI(this.LIZJ, c210800vYq.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendSticker(messageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
