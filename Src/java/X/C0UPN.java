package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0uPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Keva keva, String str) {
        if (1 != keva.getInt("search_sdk_version", -1)) {
            keva.storeInt("search_sdk_version", 1);
            keva.erase(str);
        }
    }
}
