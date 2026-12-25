package com.ss.android.ugc.aweme.ecommerce.anchor.manager;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03EW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04Zx;
import X.04au;
import X.C1RdX;
import X.C281461NxY;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermission;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECShortVideoPermissionManager implements C1RdX {
    public static final ECShortVideoPermissionManager LIZ = new ECShortVideoPermissionManager();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(63));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(62));
    public static AnchorPublishPermission LIZLLL;
    public static AnchorPublishPermission LJ;
    public static AnchorPublishPermission LJFF;
    public static AnchorPublishPermission LJI;
    public static 040a LJII;

    public static final class PermissionCacheWrapper {

        @03EW("photomode")
        public final AnchorPublishPermission photomode;

        @03EW("video")
        public final AnchorPublishPermission video;

        public PermissionCacheWrapper(AnchorPublishPermission anchorPublishPermission, AnchorPublishPermission anchorPublishPermission2) {
            this.photomode = anchorPublishPermission;
            this.video = anchorPublishPermission2;
        }
    }

    static {
        LJFF();
    }

    public static String LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        if (userId == null || userId.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(userId);
        sbLIZ.append("_kECSVCreatorPermissionCacheKey");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF() {
        String strLJ = LJ();
        if (strLJ != null) {
            String string = ((Keva) LIZIZ.getValue()).getString(strLJ, "");
            if (string.length() > 0) {
                try {
                    PermissionCacheWrapper permissionCacheWrapper = (PermissionCacheWrapper) ((Gson) LIZJ.getValue()).LJI(string, PermissionCacheWrapper.class);
                    LIZLLL = permissionCacheWrapper.photomode;
                    LJ = permissionCacheWrapper.video;
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    @Override // X.C1RdX
    public final void LIZ() {
        LJFF();
        040a r0 = LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03MN r02 = 03M1.LIZ;
        LJII = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C281461NxY(null), 3);
    }

    @Override // X.C1RdX
    public final AnchorPublishPermission LIZIZ() {
        AnchorPublishPermission anchorPublishPermission = LJFF;
        if (anchorPublishPermission != null) {
            return anchorPublishPermission;
        }
        AnchorPublishPermission anchorPublishPermission2 = LIZLLL;
        if (anchorPublishPermission2 == null) {
            return null;
        }
        boolean z = true;
        boolean z2 = anchorPublishPermission2.enableAnchor || m.LJIIIZ().LIZJ(31744, "ec_anchor_creator_photo_mode_enable", true, false);
        if (!anchorPublishPermission2.enableMultiAnchor && m.LJIIIZ().LJIIJJI(31744, 0, "ec_video_publish_add_anchor_force_single", true) != 0) {
            z = false;
        }
        return new AnchorPublishPermission(z2, z, anchorPublishPermission2.enableShopAnchor);
    }

    @Override // X.C1RdX
    public final void LIZJ() {
        040a r1 = LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LJII = null;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJI = null;
    }

    @Override // X.C1RdX
    public final AnchorPublishPermission LIZLLL() {
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "ec_video_publish_add_anchor_force_single", true) == 0;
        AnchorPublishPermission anchorPublishPermission = LJI;
        if (anchorPublishPermission != null) {
            return anchorPublishPermission.copy(anchorPublishPermission.enableAnchor, anchorPublishPermission.enableMultiAnchor || z, anchorPublishPermission.enableShopAnchor);
        }
        AnchorPublishPermission anchorPublishPermission2 = LJ;
        if (anchorPublishPermission2 != null) {
            return anchorPublishPermission2.copy(anchorPublishPermission2.enableAnchor, anchorPublishPermission2.enableMultiAnchor || z, anchorPublishPermission2.enableShopAnchor);
        }
        return null;
    }
}
