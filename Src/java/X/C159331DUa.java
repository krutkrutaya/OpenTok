package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1DUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159331DUa extends 02zD implements Function0<Unit> {
    public C159331DUa() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1DUr, android.app.Dialog] */
    public final Object invoke() {
        try {
            0Ff1 r1 = new 0Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject()), "force_close_support");
            r1.LLJJIJIL = false;
            C268406s6.LIZIZ(r1);
        } catch (Throwable unused) {
        }
        0BLn.LL.getClass();
        String strLJIIJ = 0BLn.LJIIJ();
        if (!0Iwx.LIZ() || strLJIIJ == null || c0.LJJJJJ(strLJIIJ)) {
            ?? r12 = 0BLn.LLJJJJLIIL;
            if (r12 != 0 && r12.isShowing()) {
                r12.dismiss();
                C061P.LJ(r12);
            }
        } else {
            String strLJIIJ2 = 0BLn.LJIIJ();
            if (strLJIIJ2 != null) {
                ConcurrentHashMap concurrentHashMap = 1aDs.LIZ;
                if (1aDs.LIZJ(strLJIIJ2)) {
                    1aDs.LIZIZ(strLJIIJ2);
                }
            }
        }
        return Unit.LIZ;
    }
}
