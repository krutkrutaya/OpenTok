package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0kFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108390kFj {
    public static final /* synthetic */ int LIZIZ = 0;
    public final ConcurrentHashMap<String, C115010kc1> LIZ = new ConcurrentHashMap<>();

    public final void LIZ() {
        this.LIZ.clear();
    }

    public final C115010kc1 LIZIZ(String str) {
        if (str != null) {
            return this.LIZ.get(str);
        }
        return null;
    }
}
