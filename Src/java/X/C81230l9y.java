package X;

import android.os.Bundle;

/* renamed from: X.0l9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81230l9y {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Bundle bundle) {
        Object obj;
        if (bundle != null) {
            try {
                obj = bundle.get("is_validate");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : obj instanceof String ? Boolean.parseBoolean((String) obj) : (obj instanceof Number) && ((Number) obj).intValue() != 0;
    }
}
