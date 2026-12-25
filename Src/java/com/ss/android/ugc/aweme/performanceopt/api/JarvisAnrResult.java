package com.ss.android.ugc.aweme.performanceopt.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class JarvisAnrResult {
    public final String flushDirPath;

    public JarvisAnrResult(String str) {
        this.flushDirPath = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof JarvisAnrResult) && Intrinsics.LJI(this.flushDirPath, ((JarvisAnrResult) obj).flushDirPath);
    }

    public int hashCode() {
        String str = this.flushDirPath;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JarvisAnrResult(flushDirPath=");
        sbLIZ.append(this.flushDirPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
