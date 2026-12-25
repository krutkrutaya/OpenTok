package X;

import java.util.List;

/* renamed from: X.0Y11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y11 {
    public final List<0OwC> LIZ;
    public final 0OwC LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final long LJFF;

    public C0Y11(List<0OwC> list, 0OwC r2, boolean z, Integer num, String str, long j) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = num;
        this.LJ = str;
        this.LJFF = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestPrompts(prompts=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultPrompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uploadDuration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
