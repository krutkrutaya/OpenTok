package X;

import java.io.IOException;

/* renamed from: X.0blF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C177810blF extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C177810blF(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File was not written completely. Expected: ");
        sbLIZ.append(j);
        sbLIZ.append(", found: ");
        sbLIZ.append(j2);
        super(02y4.LIZIZ(sbLIZ));
    }
}
