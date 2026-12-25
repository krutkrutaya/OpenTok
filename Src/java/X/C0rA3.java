package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* renamed from: X.0RA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RA3 {
    public static final HashMap<C0RA2, Set<String>> LIZ = new HashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C0RA2 c0ra2) throws 09uT {
        int i = C0RA4.LIZ[c0ra2.ordinal()];
        if (i == 1) {
            return ((Boolean) C219971EzH.LIZ.getValue()).booleanValue();
        }
        if (i == 2) {
            return ((Boolean) C0RA5.LIZ.getValue()).booleanValue();
        }
        throw new 09uT();
    }

    public static void LIZIZ(C0RA2 c0ra2, Fragment fragment, boolean z) {
        Bundle arguments;
        if (!LIZ(c0ra2) || !z || fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("search_back_keep_stack_token_");
        sbLIZ.append(c0ra2.name());
        String string = arguments.getString(C753602y4.LIZIZ(sbLIZ));
        if (string != null) {
            HashMap<C0RA2, Set<String>> map = LIZ;
            synchronized (map) {
                Set<String> set = map.get(c0ra2);
                if (set != null) {
                    set.remove(string);
                }
            }
        }
    }

    public static void LIZJ(C0RA2 c0ra2, Fragment fragment) {
        Bundle arguments;
        if (!LIZ(c0ra2) || fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("search_back_keep_stack_token_");
        sbLIZ.append(c0ra2.name());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String string = arguments.getString(strLIZIZ);
        if (string == null) {
            string = UUID.randomUUID().toString();
            C128000fM.LJJIL(strLIZIZ, string, arguments);
        }
        HashMap<C0RA2, Set<String>> map = LIZ;
        synchronized (map) {
            Set<String> hashSet = map.get(c0ra2);
            if (hashSet == null) {
                hashSet = new HashSet<>();
                map.put(c0ra2, hashSet);
            }
            hashSet.add(string);
        }
    }
}
