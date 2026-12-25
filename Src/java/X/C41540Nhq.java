package X;

import android.net.Uri;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Nhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41540Nhq {
    public final C0MSF<String, C0MSH> LIZ = new C0MSF<>();
    public final C0MSG<Uri, String> LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0MSG, X.0MSG<android.net.Uri, java.lang.String>] */
    public C41540Nhq() {
        final int i = 16;
        this.LIZIZ = new LinkedHashMap<K, V>(i) { // from class: X.0MSG
            public final int LL;

            {
                super(i, 1.0f, true);
                this.LL = i;
            }

            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry entry) {
                return size() > this.LL;
            }
        };
    }
}
