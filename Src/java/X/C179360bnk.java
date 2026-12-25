package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179360bnk implements FileFilter {
    public static final C179360bnk LIZ = new C179360bnk();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return (file == null || !file.exists() || file.getName() == null || !w.LJIJ(file.getName(), "-concat-a", false) || w.LJIJ(file.getName(), "-mix-concat-a", false)) ? false : true;
    }
}
