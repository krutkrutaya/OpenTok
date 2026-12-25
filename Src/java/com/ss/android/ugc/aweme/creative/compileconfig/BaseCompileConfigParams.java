package com.ss.android.ugc.aweme.creative.compileconfig;

import X.02y4;
import X.02zm;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class BaseCompileConfigParams {
    public static final int $stable = 8;
    public int curPriority;
    public String curStrategyName = "default";
    public String curStage = "common";

    public final int getCurPriority() {
        return this.curPriority;
    }

    public final String getCurStage() {
        return this.curStage;
    }

    public final String getCurStrategyName() {
        return this.curStrategyName;
    }

    public final <T> void logInfo(02zm<?> r4, T t, T t2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\nStrategyName : ");
        sbLIZ.append(getCurStage());
        sbLIZ.append('-');
        sbLIZ.append(getCurStrategyName());
        sbLIZ.append('-');
        sbLIZ.append(getCurPriority());
        sbLIZ.append(" ; \n--- property : ");
        sbLIZ.append(r4.getName());
        sbLIZ.append(" ; \n------ oldValue : ");
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final void setCurPriority(int i) {
        this.curPriority = i;
    }

    public final void setCurStage(String str) {
        this.curStage = str;
    }

    public final void setCurStrategyName(String str) {
        this.curStrategyName = str;
    }
}
