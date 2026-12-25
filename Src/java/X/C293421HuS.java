package X;

import android.content.Context;
import kotlin.Pair;

/* renamed from: X.1HuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293421HuS {
    public static final C293421HuS LIZ = new C293421HuS();
    public static boolean LIZIZ;

    public static 0JeT LIZIZ(Context context, String str) {
        0JeT r4 = C0THY.LIZ(context, null);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("source_category", "chat_shoot");
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("sticker_id", str);
        r4.fc(C754102y9.LJIIJJI(pairArr));
        return r4;
    }

    public final synchronized void LIZ() {
        if (LIZIZ) {
            return;
        }
        C293351HuL.LIZ.getClass();
        C293351HuL.LIZLLL(null);
        LIZIZ = true;
    }
}
