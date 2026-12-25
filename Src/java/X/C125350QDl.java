package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125350QDl {
    public static final String LIZ(Bundle bundle, String str) {
        if (bundle == null) {
            return str;
        }
        07Ub r3 = new 07Ub(str);
        for (String str2 : bundle.keySet()) {
            r3.LIZLLL(str2, bundle.getString(str2));
        }
        return r3.LJ();
    }

    public static final String LIZJ(String str, String str2, String str3, int i, BaseSharePackage baseSharePackage) {
        if (03LC.LJIIIZ()) {
            return str == null ? "" : str;
        }
        if (str != null) {
            if (str.length() != 0) {
                03KJ r3 = new 03KJ();
                r3.element = "";
                03KJ r6 = new 03KJ();
                r6.element = str;
                r6.element = 1Mw9.LIZ(str2, str, str3, baseSharePackage);
                040A.LJFF(new 0bjR(r3, str2, str3, r6, true, i, (03z4) null));
                str = 06DR.LIZIZ.LJJII(06DR.LIZIZ.LJJLIIIJ(i, str2, (String) r6.element), (String) r6.element);
                Object obj = r3.element;
                if (!03Eu.LIZ((String) obj)) {
                    obj = null;
                }
                String str4 = (String) obj;
                if (str4 != null) {
                    return str4;
                }
            }
        }
    }

    public static 06YY LJ(String str, String str2, String str3, int i, BaseSharePackage baseSharePackage, String str4, int i2) {
        BaseSharePackage baseSharePackage2 = baseSharePackage;
        int i3 = i;
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 8) != 0) {
            baseSharePackage2 = null;
        }
        return 1Mv8.LIZ(str2, str, str3, i3, baseSharePackage2, (i2 & 16) == 0 ? str4 : null, 8);
    }

    public static final Uri LJFF(Context context, String str) {
        return 144G.LIZ(context, new C751302xh(str));
    }

    public static Uri LJI(String str) {
        return LJFF(030C.LIZ(), str);
    }

    public static final String LJII(UrlModel urlModel) {
        List urlList = urlModel.getUrlList();
        if (urlList != null) {
            return (String) 03SI.LJJLIIIIJ(urlList);
        }
        return null;
    }

    public static final void LJIIIIZZ(Context context, TokenCert tokenCert, Function1<? super Boolean, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        if (Build.VERSION.SDK_INT < 33) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null && (activityLIZ = 03Dk.LJFF()) == null) {
                return;
            }
            String[] strArr = {"android.permission.WRITE_EXTERNAL_STORAGE"};
            if (activityLIZ instanceof C02LM) {
                081T.LIZIZ.LIZIZ(activityLIZ, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArr, 1)).LIZJ(new 0fc8(activityLIZ, function02, function0, function1));
            }
        }
    }
}
