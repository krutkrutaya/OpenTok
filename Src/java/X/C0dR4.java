package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0dR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0dR4 implements FilenameFilter {
    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.startsWith("dump_system_pthread_key_");
    }
}
