package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0psW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176920psW implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (str.endsWith(".hoting")) {
            return true;
        }
        return str.endsWith(".hot") && !str.endsWith(".alog.hot");
    }
}
