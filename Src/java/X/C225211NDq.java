package X;

import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1NDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225211NDq {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(923));

    public static List LIZ() {
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            return 0304.LJIIJJI(new String[]{"audio", "photo"});
        }
        if (iIntValue == 2) {
            return 0304.LJIIJJI(new String[]{"audio", "photo", "emoji"});
        }
        if (iIntValue != 3) {
            return null;
        }
        return 0304.LJIIJJI(new String[]{"photo", "emoji", "audio"});
    }
}
