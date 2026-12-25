package X;

import android.content.Context;
import java.util.List;
import java.util.Locale;
import kotlin.text.w;

/* renamed from: X.0PUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63620PUc {
    public static void LIZ(Context context, String str, 1PqP r6, String str2, String str3, String str4) {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"preinstall", "preload_conf", "preload_pai", "id_matching"});
        if (w.LJIJJ("id_matching", str4, true)) {
            r6.LIZ.LJIIJJI = 8;
        }
        if (listLJIIJJI.contains(str4.toLowerCase(Locale.ROOT)) || r6.LIZ.LIZ.length() > 0) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C1LZ3(context, str, r6, str2, str3, null), 2);
        }
    }
}
