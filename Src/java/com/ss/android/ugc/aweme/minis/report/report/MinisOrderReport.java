package com.ss.android.ugc.aweme.minis.report.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisOrderReport implements Serializable {
    public static final int $stable = 0;

    @03EW("feedback")
    public final String feedback;

    public MinisOrderReport() {
        this("");
    }

    public MinisOrderReport(String str) {
        this.feedback = str;
    }
}
