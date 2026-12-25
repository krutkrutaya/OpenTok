package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.SparkEcomPromotionCaravelOptPageListBean;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.text.c0;

/* renamed from: X.185O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185O {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(78));

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ(String str) {
        List<String> list;
        SparkEcomPromotionCaravelOptPageListBean sparkEcomPromotionCaravelOptPageListBean = (SparkEcomPromotionCaravelOptPageListBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_ecom_promotion_caravel_opt_page_list", SparkEcomPromotionCaravelOptPageListBean.class, C185P.LIZ);
        if (sparkEcomPromotionCaravelOptPageListBean == null || (list = sparkEcomPromotionCaravelOptPageListBean.allowList) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                z = true;
            }
        }
        return z;
    }
}
