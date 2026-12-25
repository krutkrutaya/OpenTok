package X;

import android.os.Bundle;

/* renamed from: X.00ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C111200ce {
    public static final Bundle LIZ(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No valid saved state was found for the key '");
        sbLIZ.append(str);
        sbLIZ.append("'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
