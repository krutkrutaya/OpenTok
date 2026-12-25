package X;

import android.util.LruCache;
import java.util.List;

/* renamed from: X.0FLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0FLP {
    public static final C0FLS LIZIZ = new C0FLS("__hybrid_default", "default_bid");
    public static final C0FLT LIZJ;
    public final String LIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FLT] */
    static {
        final int iMaxMemory = (((int) Runtime.getRuntime().maxMemory()) / 1024) / 8;
        LIZJ = new LruCache<String, String>(iMaxMemory) { // from class: X.0FLT
            @Override // android.util.LruCache
            public final int sizeOf(String str, String str2) {
                String str3 = str;
                String str4 = str2;
                if (str3 == null) {
                    return 0;
                }
                return (str4 != null ? str4.length() : 0) + str3.length();
            }
        };
    }

    public C0FLP(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        C0FLT c0flt = LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(str);
        c0flt.put(02y4.LIZIZ(sbLIZ), str2);
    }

    public final String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C0FLT c0flt = LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return c0flt.get(02y4.LIZIZ(sbLIZ));
    }

    public abstract C0FLS LIZJ(List<String> list, 0DGM r2, boolean z);
}
