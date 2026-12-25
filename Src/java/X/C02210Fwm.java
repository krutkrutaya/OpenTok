package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallBlockRunnableOptModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Fwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02210Fwm {
    public static final C02210Fwm LIZ = new C02210Fwm();
    public static final ECMixMallBlockRunnableOptModel LIZIZ = new ECMixMallBlockRunnableOptModel(false, 0, 1000, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C02230Fwo());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C02220Fwn());

    public static 0Fct LIZ(ECMixMallBlockRunnableOptModel eCMixMallBlockRunnableOptModel) {
        0FdI r3;
        int i = eCMixMallBlockRunnableOptModel.blockType;
        0FbU r1 = 0FbU.SINGLE;
        if (i == r1.ordinal()) {
            r3 = new 0FdI();
            r3.LJI = r1;
            r3.LJIIIIZZ = eCMixMallBlockRunnableOptModel.blockDuration;
            r3.LJFF = 0FbT.TIME;
            List<String> list = eCMixMallBlockRunnableOptModel.blockList;
            if (list != null) {
                for (String str : list) {
                    if (str != null && str.length() != 0) {
                        ((ArrayList) r3.LIZIZ).add(str);
                    }
                }
            }
        } else {
            r3 = new 0FdI();
            r3.LJI = 0FbU.ALL;
            r3.LJIIIIZZ = eCMixMallBlockRunnableOptModel.blockDuration;
            r3.LJFF = 0FbT.TIME;
            List<String> list2 = eCMixMallBlockRunnableOptModel.blockList;
            if (list2 != null) {
                for (String str2 : list2) {
                    if (str2 != null && str2.length() != 0) {
                        ((ArrayList) r3.LIZ).add(str2);
                    }
                }
            }
        }
        0Fct r12 = new 0Fct();
        r12.LJI = "mall";
        r12.LIZIZ = Collections.singletonList(r3);
        return r12;
    }
}
