package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.Pair;

/* renamed from: X.1Doo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170071Doo extends FrameLayout {
    public 0BIb LL;

    public C170071Doo(Context context) {
        super(context, null, 0);
    }

    public static void LIZ(int i, String str, String str2) {
        Pair[] pairArr = new Pair[3];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("schema", str);
        pairArr[1] = new Pair("error_code", String.valueOf(i));
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("error_msg", str2);
        C06CB.LIZJ("rd_tiktokec_inbox_lynx_load", 02y9.LJIIJJI(pairArr));
    }

    public final 0BIb getSparkView() {
        return this.LL;
    }
}
