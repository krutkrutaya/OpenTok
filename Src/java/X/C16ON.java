package X;

import java.util.UUID;

/* renamed from: X.16ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ON {
    public final 0J7N LIZ;
    public final C16OV LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C16ON(0J7N r2, C16OV c16ov, long j) {
        String string = UUID.randomUUID().toString();
        this.LIZ = r2;
        this.LIZIZ = c16ov;
        this.LIZJ = j;
        this.LIZLLL = string;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarketingData(identifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
