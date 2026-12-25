package X;

import com.bytedance.crash.monitor.CacheManager;
import java.io.File;
import java.util.Comparator;

/* renamed from: X.0BqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82700BqE implements Comparator<File> {
    public final /* synthetic */ String LL;

    public C82700BqE(String str) {
        this.LL = str;
    }

    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        return Long.compare(CacheManager.LIZLLL(file2, this.LL), CacheManager.LIZLLL(file, this.LL));
    }
}
