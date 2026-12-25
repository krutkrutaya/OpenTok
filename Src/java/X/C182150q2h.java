package X;

import java.io.IOException;

/* renamed from: X.0q2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182150q2h extends IOException {
    public final 0QjI errorCode;

    /* JADX WARN: Illegal instructions before constructor call */
    public C182150q2h(0QjI r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stream was reset: ");
        sbLIZ.append(r3);
        super(02y4.LIZIZ(sbLIZ));
        this.errorCode = r3;
    }
}
