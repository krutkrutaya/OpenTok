package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.0pyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180440pyC implements Comparator<File> {
    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        return Long.compare(file.lastModified(), file2.lastModified());
    }
}
