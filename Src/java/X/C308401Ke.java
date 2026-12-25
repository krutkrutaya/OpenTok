package X;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.io.Reader;
import kotlin.text.Charsets;

/* renamed from: X.01Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308401Ke {
    public static final C308401Ke LIZ = new C308401Ke();

    public static C311001Le LIZ(Context context) {
        C311001Le c311001Le;
        try {
            AssetManager assets = context.getAssets();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("amgminigame/");
            sbLIZ.append("agame-core.js");
            Reader inputStreamReader = new InputStreamReader(assets.open(C753602y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                c311001Le = strLIZLLL.length() > 0 ? new C311001Le(strLIZLLL, "agame-core.js", "agame-core.js") : null;
                030D.constructor-impl(c311001Le);
            } finally {
            }
        } catch (Throwable th) {
            c311001Le = new 030F(th);
            030D.constructor-impl(c311001Le);
        }
        return 030D.isFailure-impl(c311001Le) ? null : c311001Le;
    }
}
