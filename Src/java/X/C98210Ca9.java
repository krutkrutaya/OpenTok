package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0Ca9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98210Ca9 {
    public static final Keva LIZ = KevaImpl.getRepo("forest_cdn", 1);

    public static void LIZ(String str) {
        LIZ.erase(str);
    }

    public static void LIZIZ(String str, String str2) {
        LIZ.storeStringJustDisk(str, str2);
    }
}
