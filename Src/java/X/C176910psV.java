package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0psV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176910psV implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.startsWith(".logCache_");
    }
}
