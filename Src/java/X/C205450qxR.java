package X;

import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0qxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205450qxR implements FilenameFilter {
    public final /* synthetic */ String LIZ;

    public C205450qxR(String str) {
        this.LIZ = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.endsWith(this.LIZ);
    }
}
