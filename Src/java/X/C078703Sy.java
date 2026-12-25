package X;

import android.content.Context;
import android.os.Build;
import android.util.SparseIntArray;
import android.webkit.CookieManager;
import com.ss.android.ugc.aweme.simkit.model.superresolution.SuperResolutionStrategyConfigV2;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.03Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C078703Sy {
    public static 06cA LIZ;
    public static Boolean LIZIZ;
    public static C074203Rf LIZJ;
    public static C03T1 LIZLLL;

    public static void LIZ(C074203Rf c074203Rf) throws JSONException {
        if (!C03U4.LIZ().isNewUser()) {
            LIZLLL.getClass();
            if (!C085503Vo.LIZIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "player_get_cookie_lazy_enable", true) != 1) {
                CookieManager cookieManagerU2 = 00fM.u2();
                String str = 04kL.LIZ;
                String strLLILIL = C052003Ir.LLILIL(cookieManagerU2, str, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3CWKta3Be5XUA1cYjHL1qSGF35GACEmLsQIRDlOylJ0oQIdCCKc5aPGctZoXhfdo50p+9PZbffrgl2RphPZ9lfe3BIK6kJKMLK9LSVcvY3RAF7kTwVXZE=", null));
                Map mapLIZJ = C182503nm.LIZJ(str);
                0tlB r0 = new 0tlB();
                r0.LIZ = strLLILIL;
                r0.LIZIZ = mapLIZJ;
                c074203Rf.LJIILIIL = r0;
                return;
            }
        }
        c074203Rf.LJIIL = new InterfaceC103103ay() { // from class: X.03b2
        };
    }

    public static void LIZIZ(boolean z, SparseIntArray sparseIntArray) {
        try {
            if (((Boolean) C105303bK.LIZ.getValue()).booleanValue() && ((SuperResolutionStrategyConfigV2) 05KR.LIZ.getValue()) != null) {
                LIZJ(z, sparseIntArray);
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(boolean z, SparseIntArray sparseIntArray) {
        int i;
        if (sparseIntArray == null) {
            return;
        }
        TTVideoEngine.LLIFFJFJJ(719, 1);
        sparseIntArray.put(42, z ? 1 : 0);
        C02zH c02zH = 05KR.LIZ;
        if (c02zH.getValue() != null) {
            SuperResolutionStrategyConfigV2 superResolutionStrategyConfigV2 = (SuperResolutionStrategyConfigV2) c02zH.getValue();
            i = superResolutionStrategyConfigV2 == null ? 0 : superResolutionStrategyConfigV2.asyncInitSr;
        } else {
            i = 1;
        }
        sparseIntArray.put(62, i);
        sparseIntArray.put(66, m.LJIIIZ().LJIIJJI(31744, 0, "player_sr_dynamic_control", true));
        sparseIntArray.put(45, m.LJIIIZ().LJIIJJI(31744, 5, "player_super_resolution_algorithm_type", true));
    }

    public static boolean LIZLLL() {
        return (m.LJIIIZ().LJIIJJI(31744, 0, "player_use_codecpool", true) == 1) && (Build.VERSION.SDK_INT >= 24);
    }

    public static String LJ(Context context, String str) throws Throwable {
        InputStream inputStreamOpen;
        InputStream inputStream = null;
        try {
            inputStreamOpen = context.getAssets().open(str);
        } catch (IOException unused) {
            inputStreamOpen = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            String str2 = new String(bArr, "UTF-8");
            04mS.LIZ(inputStreamOpen);
            return str2;
        } catch (IOException unused2) {
            04mS.LIZ(inputStreamOpen);
            return null;
        } catch (Throwable th2) {
            th = th2;
            inputStream = inputStreamOpen;
            04mS.LIZ(inputStream);
            throw th;
        }
    }

    public static 06Yz LJFF() {
        if (LIZ == null) {
            06Kr r0 = 06Uh.LIZIZ(00fM.k4("https://%s/", new Object[]{"tiktokv.com"}));
            r0.getClass();
            LIZ = new 06cA(r0.build());
        }
        return LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0249  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C074203Rf LJI(X.EnumC142803hN r17, boolean r18, boolean r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C078703Sy.LJI(X.03hN, boolean, boolean):X.03Rf");
    }
}
