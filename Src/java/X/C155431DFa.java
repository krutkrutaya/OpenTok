package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonutils.CommonUtilsDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155431DFa {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(493));

    public static boolean LIZ(Context context) {
        if (context != null && Build.VERSION.SDK_INT >= 34) {
            return LIZJ(context, new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
        }
        return false;
    }

    public static boolean LIZIZ(Context context) {
        return LIZJ(context, (String[]) LIZ.getValue());
    }

    public static boolean LIZJ(Context context, String[] strArr) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Integer numValueOf;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonUtilsDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonutils_ICommonUtilsDependencyService(false);
            04au.LIZ(jLIZIZ, ICommonUtilsDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonUtilsDependencyService.class);
        }
        ((ICommonUtilsDependencyService) iECommerceHostServiceLJFF).getConfigurationChangedManager();
        if (context == null) {
            return false;
        }
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            String str = (String) 03BU.LJJIZ(i, strArr);
            if (str == null || (numValueOf = Integer.valueOf(00Yg.LIZ(context, str))) == null || numValueOf.intValue() != 0) {
                return false;
            }
        }
        return true;
    }

    public static void LIZLLL(Activity activity, String[] strArr, 0NIp r5, 1Ss9 r6, int i) {
        if ((i & 4) != 0) {
            r5 = null;
        }
        if ((i & 8) != 0) {
            r6 = null;
        }
        081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-photo_tryon_request_album_permission")).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0cmL(r5, r6));
    }
}
