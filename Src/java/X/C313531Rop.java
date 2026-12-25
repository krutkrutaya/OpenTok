package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1Rop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313531Rop {
    public final String LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public Map<String, List<String>> LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;

    public C313531Rop(String str, String str2, Map<String, Object> map) {
        this.LIZ = str;
        this.LJ = str2;
        this.LJFF = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchOutput{ruleName='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", condition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commandName='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", commandParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
