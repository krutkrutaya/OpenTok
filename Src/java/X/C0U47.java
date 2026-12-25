package X;

import java.util.Locale;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0u47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u47 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        return w.LJJIIZ(string, "option.", true) ? c0.LJLJJI(string.substring(7)).toString().toLowerCase(Locale.ROOT) : string.toLowerCase(Locale.ROOT);
    }

    public static String LIZIZ(String str) {
        return 03SI.LJJLIIIJLJLI(c0.LJJLIIIJLLLLLLLZ(str.toLowerCase(Locale.ROOT), new String[]{",", "/", "|"}, 0, 6), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(34), 30);
    }

    public static String LIZJ(String str) {
        String strLJLJLLL = c0.LJLJLLL(c0.LJLJJI(c0.LJLIIL(str, "?", str)).toString(), new char[]{'/'});
        String strLJLI = c0.LJLI(strLJLJLLL, "/", strLJLJLLL);
        String strLJLI2 = c0.LJLI(strLJLI, ":", strLJLI);
        return (!(true ^ c0.LJJJJJ(strLJLI2)) || strLJLI2 == null) ? str : strLJLI2;
    }
}
