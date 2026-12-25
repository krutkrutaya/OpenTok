package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ai6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60040Ai6 {
    public static final ConcurrentHashMap<C119810Jkh, UpdatePackage> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(String str, String str2) {
        return LIZ.containsKey(new C119810Jkh(str, str2));
    }
}
