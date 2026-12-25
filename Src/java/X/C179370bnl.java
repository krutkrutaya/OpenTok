package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0bnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179370bnl implements FileFilter {
    public static final C179370bnl LIZ = new C179370bnl();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return (file == null || !file.exists() || file.getName() == null || w.LJJIIZ(file.getName(), "temp_", false) || !w.LJIJ(file.getName(), ".mp4", false)) ? false : true;
    }
}
