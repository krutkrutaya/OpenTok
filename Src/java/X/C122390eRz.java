package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.0eRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122390eRz implements Comparator<File> {
    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        return file.getName().compareTo(file2.getName());
    }
}
