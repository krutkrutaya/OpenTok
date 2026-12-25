package X;

import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest;
import defpackage.EcPdpPreloadCartInfoSettingModel;
import defpackage.j1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107930kDp {
    public static final C107910kDn LIZ;
    public static final C107900kDm LIZIZ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0kDn] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0kDm] */
    static {
        02zH r3 = j1.LIZIZ;
        Integer num = ((EcPdpPreloadCartInfoSettingModel) r3.getValue()).cacheSize;
        LIZ = new AbstractC107960kDs<String, C107940kDq>(num != null ? num.intValue() : 50) { // from class: X.0kDn
        };
        Integer num2 = ((EcPdpPreloadCartInfoSettingModel) r3.getValue()).cacheSize;
        final int iIntValue = num2 != null ? num2.intValue() : 50;
        LIZIZ = new AbstractC107960kDs<String, C107950kDr>(iIntValue) { // from class: X.0kDm
        };
    }

    public static void LIZ() {
        LIZ.LIZ();
        LIZIZ.LIZ();
    }

    public static String LIZIZ(Integer num, String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(num);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static GetPreloadCartInfoData LIZJ(String str) {
        C107910kDn c107910kDn = LIZ;
        C107940kDq c107940kDqLIZIZ = c107910kDn.LIZIZ(str);
        if (c107940kDqLIZIZ == null) {
            return null;
        }
        if (!c107940kDqLIZIZ.LIZ()) {
            return c107940kDqLIZIZ.LIZ;
        }
        synchronized (c107910kDn) {
            c107910kDn.LIZIZ.remove(str);
        }
        return null;
    }

    public static String LIZLLL(String str) {
        C107950kDr c107950kDrLIZIZ = LIZIZ.LIZIZ(str);
        if (c107950kDrLIZIZ != null) {
            return c107950kDrLIZIZ.LIZ;
        }
        return null;
    }

    public static void LJ(String str, Integer num, Boolean bool, GetPreloadCartInfoRequest getPreloadCartInfoRequest, 033M r9) {
        String strLIZIZ;
        long jIntValue;
        02zH r3 = j1.LIZIZ;
        Boolean bool2 = ((EcPdpPreloadCartInfoSettingModel) r3.getValue()).enableSwitch;
        if (bool2 == null || !bool2.booleanValue()) {
            return;
        }
        if ((str == null || str.length() != 0) && (strLIZIZ = LIZIZ(num, str)) != null) {
            C107910kDn c107910kDn = LIZ;
            C107940kDq c107940kDqLIZIZ = c107910kDn.LIZIZ(strLIZIZ);
            if (c107940kDqLIZIZ != null) {
                if (!c107940kDqLIZIZ.LIZ()) {
                    return;
                }
                synchronized (c107910kDn) {
                    c107910kDn.LIZIZ.remove(strLIZIZ);
                }
            }
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                Integer num2 = ((EcPdpPreloadCartInfoSettingModel) r3.getValue()).singleSkuDelaySec;
                jIntValue = num2 != null ? num2.intValue() : 3;
            } else {
                Integer num3 = ((EcPdpPreloadCartInfoSettingModel) r3.getValue()).multiSkuDelaySec;
                jIntValue = num3 != null ? num3.intValue() : 0;
            }
            040A.LIZLLL(r9, 03M1.LIZJ, (040F) null, new C107920kDo(jIntValue * 1000, getPreloadCartInfoRequest, strLIZIZ, null), 2);
        }
    }
}
