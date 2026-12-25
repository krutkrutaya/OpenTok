package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0m2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104790m2o {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(574));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(575));

    public static LinkedHashSet LIZ() {
        return (LinkedHashSet) LIZIZ.getValue();
    }

    public static void LIZIZ(String str) {
        if (str == null || str.length() == 0 || LIZ().contains(str)) {
            return;
        }
        if (LIZ().size() >= 1000) {
            LIZ().removeAll(C03SI.LLILII(C03SI.LLI(LIZ(), LIZ().size() / 2)));
        }
        LIZ().add(str);
        ((Keva) LIZ.getValue()).storeStringArray("saved_episodes", (String[]) LIZ().toArray(new String[0]));
    }
}
