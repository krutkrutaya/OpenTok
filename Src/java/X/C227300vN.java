package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C227300vN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageInfo pageInfo, String str) {
        C234700wZ c234700wZ;
        if (pageInfo != null) {
            pageInfo.setBtmPreSetFromSourceBtmToken(true);
            pageInfo.setUpdateBySourceBtmTokenInThisDisplay(true);
        }
        C01QU c01qu = C01QU.LIZ;
        c01qu.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "add_token_in_chain", Integer.valueOf(featureModelLIZJ.addTokenInChain));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : featureModelLIZJ.addTokenInChain;
        featureModelLIZJ.addTokenInChain = iIntValue;
        if (iIntValue != 1 || (c234700wZ = c01qu.LJIIJ().get(str)) == null) {
            return;
        }
        C234700wZ c234700wZ2 = new C234700wZ(c234700wZ.LIZ, c234700wZ.LIZIZ, c234700wZ.LIZJ, c234700wZ.LIZLLL, c234700wZ.LJ, true, c234700wZ.LJFF, c234700wZ.LJI, c234700wZ.LJII, c234700wZ.LJIIIIZZ, c234700wZ.LJIIIZ, c234700wZ.LJIIJ, c234700wZ.LJIIJJI, c234700wZ.LJIIL, c234700wZ.LJIILIIL);
        c01qu.LJIIJ().put(str, c234700wZ2);
        ((C078600Tu) C01QU.LIZJ.getValue()).LIZLLL(c234700wZ2, str, false);
    }

    public static void LIZIZ(BufferBtm bufferBtm, PageInfo pageInfo) {
        if (!pageInfo.getBtmPreSetFromSourceBtmToken() || C179100nb.LIZ.LIZJ().LJIILIIL().LIZLLL() != 1 || bufferBtm == null || Intrinsics.LJI(pageInfo.getBtmPre(), bufferBtm.getBtm())) {
            return;
        }
        C227000vK.LIZ(new C614502bd(bufferBtm, pageInfo));
    }
}
