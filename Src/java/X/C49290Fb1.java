package X;

import android.content.Context;
import android.graphics.Matrix;
import android.view.Surface;
import android.view.TextureView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Fb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49290Fb1 {
    public static boolean LJIJJ;
    public final Context LIZ;
    public final 03cw LIZIZ;
    public final SeaPdpFragment LIZJ;
    public final SeaPdpViewModel LIZLLL;
    public final 1NPL LJ;
    public final int LJFF;
    public final boolean LJI;
    public final 02zH LJII;
    public 1NUR LJIIIIZZ;
    public TextureView LJIIIZ;
    public Surface LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public boolean LJIILLIIL;
    public final 1NPH LJIIZILJ;
    public final 1Hn0 LJIJ;
    public final 1NPJ LJIJI;

    public C49290Fb1(Context context, 03cw r4, SeaPdpFragment seaPdpFragment, SeaPdpViewModel seaPdpViewModel, 1NUK r7, int i, 1NJ9 r9) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = seaPdpFragment;
        this.LIZLLL = seaPdpViewModel;
        this.LJ = r7;
        this.LJFF = i;
        IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModel.LLJJJJLIIL;
        this.LJI = pdpEnterParam != null && pdpEnterParam.fullScreen;
        this.LJII = 02zF.LIZJ(new 1NOf(this));
        this.LJIIJJI = true;
        this.LJIILJJIL = 02zF.LIZJ(new 1NJZ(this));
        this.LJIILL = 02zF.LIZJ(new 1NJY(this));
        this.LJIIZILJ = new 1NPH(this, r9);
        this.LJIJ = new 1Hn0(this);
        this.LJIJI = new 1NPJ(this);
    }

    public static void LJFF(int i, int i2, int i3, int i4, TextureView textureView) {
        float f;
        if (textureView == null || i2 <= 0 || i <= 0 || i3 <= 0 || i4 <= 0) {
            return;
        }
        float f2 = i2 / i;
        float f3 = i4 / i3;
        float f4 = 1.0f;
        if (f2 > f3) {
            float f5 = f2 / f3;
            f = 1.0f;
            f4 = f5;
        } else {
            f = f3 / f2;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(f4, f, textureView.getWidth() >> 1, textureView.getHeight() >> 1);
        textureView.setTransform(matrix);
    }

    public final ISeaPdpMediaControlService LIZ() {
        return (ISeaPdpMediaControlService) this.LJII.getValue();
    }

    public final 1Nq7 LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if ((!this.LJI || !1NOt.LIZ()) && !((Boolean) 1F4l.LIZ.getValue()).booleanValue()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
                04au.LIZ(jLIZIZ, IPlayerDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPlayerDependencyService.class);
            }
            return ((IPlayerDependencyService) iECommerceHostServiceLJFF).getSharedPlayerManager();
        }
        02LM r4 = 1NOz.LIZ(this.LIZIZ, this.LJI);
        if (r4 == null) {
            return null;
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ2, ICommonFeedDependService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommonFeedDependService.class);
        }
        0zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF2).getFeedPlayerAbility(r4);
        if (feedPlayerAbility != null) {
            return feedPlayerAbility.getPlayerManager();
        }
        return null;
    }

    public final Pair<Integer, Integer> LIZJ() {
        return (Pair) this.LJIILJJIL.getValue();
    }

    public final void LIZLLL(1NUR r3, boolean z, boolean z2) {
        Unit unit;
        int i = z2 ? -80 : z ? -90 : -132;
        if (r3 != null) {
            try {
                r3.setInitialPosition(new 1NUe(i, this));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        02LM r4 = 1NOz.LIZ(this.LIZIZ, this.LJI);
        if (r4 != null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
            }
            0zDm feedPlayerAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).getFeedPlayerAbility(r4);
            if (feedPlayerAbility != null) {
                feedPlayerAbility.LJIIIZ();
            }
        }
    }
}
