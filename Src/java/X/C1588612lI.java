package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588612lI implements InterfaceC1562912h9<List<? extends C1552812fW>> {
    public final 02zH LIZ;
    public final 03gj LIZIZ;
    public final 02zH LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1588612lI(X.033M r4) {
        /*
            r3 = this;
            r3.<init>()
            r0 = 233(0xe9, float:3.27E-43)
            kotlin.jvm.internal.AFwS157S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS157S0000000_27_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r3.LIZ = r0
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r1 = (com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService) r1
            if (r1 == 0) goto L5a
            java.lang.String r0 = LJI()
            X.03gQ r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L5a
            java.lang.Object r2 = r0.getValue()
            X.0Tzk r2 = (X.0Tzk) r2
            if (r2 == 0) goto L5a
            X.12gx r0 = X.InterfaceC1550612fA.LIZ
            java.lang.String r1 = LJI()
            r0.getClass()
            r0 = 0
            X.12fA r0 = X.C1561712gx.LIZJ(r2, r1, r0)
            X.12fA r0 = r0.LIZ()
            if (r0 == 0) goto L5a
        L3d:
            X.03gj r0 = X.03gi.LIZ(r0)
            r3.LIZIZ = r0
            r0 = 649(0x289, float:9.1E-43)
            kotlin.jvm.internal.AFwS158S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS158S0000000_28_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r3.LIZJ = r0
            X.0z32 r2 = new X.0z32
            r1 = 0
            r2.<init>(r3, r1)
            r0 = 3
            X.040A.LIZLLL(r4, r1, r1, r2, r0)
            return
        L5a:
            X.12fB r0 = X.C1550712fB.LIZIZ
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1588612lI.<init>(X.033M):void");
    }

    public static String LJI() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    }

    @Override // X.InterfaceC1562912h9
    public final int LIZ() {
        return 0;
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LIZIZ() {
        return 1;
    }

    @Override // X.InterfaceC1562912h9
    public final String LIZJ() {
        return EnumC1562412h4.SA_SELF.getParam();
    }

    @Override // X.InterfaceC1562912h9
    public final void LIZLLL(Context context, boolean z) {
        0PfK r2;
        String str;
        03gQ r0;
        SocialAvatarFastFlowService socialAvatarFastFlowService = (SocialAvatarFastFlowService) this.LIZ.getValue();
        if (((socialAvatarFastFlowService == null || (r0 = socialAvatarFastFlowService.LIZIZ(LJI())) == null) ? null : r0.getValue()) instanceof 0WZk) {
            r2 = 0PfK.START_REGENERATE;
            str = "imagine_studio_upgrade_image";
        } else {
            r2 = 0PfK.IDLE;
            str = "imagine_studio";
        }
        ((ISocialAvatarService) this.LIZJ.getValue()).LJIIIZ(new 0eVU(context, "click_imagine_studio_generate", str, (String) null, (Intent) null, (Intent) null, 0, false, z, (0cxU) null, true, (0eVX) null, (C0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 523000), r2, (Function0) null);
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LJ() {
        return 1;
    }

    @Override // X.InterfaceC1562912h9
    public final void LJFF() {
        SocialAvatarFastFlowService socialAvatarFastFlowService = (SocialAvatarFastFlowService) this.LIZ.getValue();
        if (socialAvatarFastFlowService != null) {
            socialAvatarFastFlowService.LIZJ(LJI());
        }
    }

    @Override // X.InterfaceC1562912h9
    public final 03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> getState() {
        return 07jk.LIZIZ(this.LIZIZ);
    }
}
