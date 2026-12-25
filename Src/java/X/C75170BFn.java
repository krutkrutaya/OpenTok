package X;

import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0BFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75170BFn {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (!C74540BDc.LIZ) {
            C0BEO.Companion.getClass();
            for (Map.Entry entry : C0BEP.LIZ().entrySet()) {
                str = w.LJJII(str, (String) entry.getKey(), (String) entry.getValue(), false);
            }
            return str;
        }
        if (c0.LJJJJ(str, '&', 0, false, 6) < 0) {
            return str;
        }
        C0BEO.Companion.getClass();
        for (Map.Entry entry2 : C0BEP.LIZ().entrySet()) {
            if (c0.LJJIJIIJI(str, (CharSequence) entry2.getKey(), false)) {
                str = w.LJJII(str, (String) entry2.getKey(), (String) entry2.getValue(), false);
            }
        }
        return str;
    }

    public static boolean LIZIZ(char c) {
        return 'a' <= c ? c < '{' : 'A' <= c && c < '[';
    }
}
