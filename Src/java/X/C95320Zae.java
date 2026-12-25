package X;

import android.os.Bundle;
import java.util.Map;

/* renamed from: X.0Zae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95320Zae {
    public static final C95320Zae LIZ = new C95320Zae();

    public static void LIZ(Bundle bundle, Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (03Tx.LIZ((String) entry.getValue())) {
                    00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                }
            }
        }
    }
}
