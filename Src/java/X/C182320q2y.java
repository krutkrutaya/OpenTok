package X;

import java.io.IOException;

/* renamed from: X.0q2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182320q2y extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C182320q2y(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("No space left on device ; ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
    }
}
