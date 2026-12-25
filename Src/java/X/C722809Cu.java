package X;

import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.MinorProtection;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C722809Cu extends C02zD implements Function0<MinorProtection> {
    public C722809Cu() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final MinorProtection invoke() {
        s sVar;
        try {
            HashMap map = (HashMap) C721509Ch.LJFF.getValue();
            if (map != null && (sVar = (s) map.get(C721509Ch.LJ)) != null) {
                Gson gson = C721509Ch.LIZIZ;
                MinorProtection minorProtection = (MinorProtection) gson.LJII(gson.LJIILL(sVar), new 0ALd().getType());
                if (minorProtection != null) {
                    return minorProtection;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
