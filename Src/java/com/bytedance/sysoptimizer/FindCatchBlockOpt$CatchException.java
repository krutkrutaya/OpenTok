package com.bytedance.sysoptimizer;

import X.02y4;
import com.bytedance.sysoptimizer.FindCatchBlockOpt;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FindCatchBlockOpt$CatchException {
    public int crashDexPc;
    public String declaringClass;
    public String detailMessage;
    public int offset;
    public FindCatchBlockOpt.CatchStackTrace[] stackTrace;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CatchException{declaringClass='");
        sbLIZ.append(this.declaringClass);
        sbLIZ.append('\'');
        sbLIZ.append(", detailMessage='");
        sbLIZ.append(this.detailMessage);
        sbLIZ.append('\'');
        sbLIZ.append(", crashDexPc='");
        sbLIZ.append(this.crashDexPc);
        sbLIZ.append('\'');
        sbLIZ.append(", offset='");
        sbLIZ.append(this.offset);
        sbLIZ.append('\'');
        sbLIZ.append(", stackTrace=");
        sbLIZ.append(Arrays.toString(this.stackTrace));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
