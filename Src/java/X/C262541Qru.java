package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterQuickActionModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.c0;

/* renamed from: X.1Qru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262541Qru extends AbstractC263141Qss<C262561Qrw> {
    public static final C262961Qsa LJIJ = new C262961Qsa(-1, "fragment_activity_dependency_failed");
    public final C262561Qrw LJIILLIIL;
    public final String LJIIZILJ = "iab";

    public C262541Qru(C262561Qrw c262561Qrw) {
        this.LJIILLIIL = c262561Qrw;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        Aweme aweme;
        if (LJIJJ(1)) {
            ICRouterMainDelegate iCRouterMainDelegateLJIILJJIL = LJIILJJIL();
            Context contextLJIIJ = LJIIJ();
            C262561Qrw c262561Qrw = this.LJIILLIIL;
            iCRouterMainDelegateLJIILJJIL.LJIILIIL(contextLJIIJ, c262561Qrw.LIZJ, c262561Qrw.LIZ.LIZJ, c262561Qrw.LJIIJ, c262561Qrw.LIZIZ.LIZLLL);
            return C262961Qsa.LJFF;
        }
        if (LJIJJ(3)) {
            02LM r12 = 0vIm.LIZ(LJIIJ());
            if (r12 == null) {
                return LJIJ;
            }
            Boolean bool = Boolean.TRUE;
            C260441QoW c260441QoW = new C260441QoW(1.0E-4f, bool, Boolean.FALSE, 3, Boolean.FALSE, 0, 0, Boolean.FALSE);
            C262561Qrw c262561Qrw2 = this.LJIILLIIL;
            Object obj = c262561Qrw2.LIZ.LIZJ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
                return C262961Qsa.LJI;
            }
            CRouterQuickActionModel cRouterQuickActionModel = c262561Qrw2.LJIIJ;
            QuickActionModel quickActionModelLIZJ = cRouterQuickActionModel != null ? C263291Qt7.LIZJ(cRouterQuickActionModel) : null;
            C263771Qtt c263771QttLIZ = C262551Qrv.LIZ(this, c260441QoW);
            C260161Qo4 popUpCustomConfig = c263771QttLIZ.getPopUpCustomConfig();
            if (popUpCustomConfig != null) {
                popUpCustomConfig.setDisableAutoPopup(bool);
            }
            AdlpExtraModel adlpExtraModel = c263771QttLIZ.getAdlpExtraModel();
            if (adlpExtraModel != null) {
                adlpExtraModel.setRefer("feed_ai_pdp_background_open");
            }
            String str = this.LJIILLIIL.LIZIZ.LIZLLL;
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
            if (iAdLandingPagePopUpService != null) {
                iAdLandingPagePopUpService.LIZLLL(r12, c263771QttLIZ, quickActionModelLIZJ, aweme, LJIIIIZZ(), str);
            }
            return C262961Qsa.LJFF;
        }
        AbstractC262421Qri abstractC262421Qri = this.LJIILLIIL.LJFF;
        if (abstractC262421Qri instanceof AbstractC262361Qrc) {
            AbstractC262361Qrc abstractC262361Qrc = (AbstractC262361Qrc) abstractC262421Qri;
            02LM r6 = 0vIm.LIZ(LJIIJ());
            if (r6 == null) {
                return LJIJ;
            }
            ((IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class)).LJIIZILJ(LJIIIIZZ(), r6, abstractC262361Qrc.LJII, C262551Qrv.LIZ(this, C262381Qre.LIZ(abstractC262361Qrc, r6)), (String) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleSplitScreen() invoke, sheetType = ");
            sbLIZ.append(abstractC262361Qrc);
            02y4.LIZIZ(sbLIZ);
            return C262961Qsa.LJFF;
        }
        if (!(abstractC262421Qri instanceof AbstractC262441Qrk)) {
            throw new C422309uT();
        }
        AbstractC262441Qrk abstractC262441Qrk = (AbstractC262441Qrk) abstractC262421Qri;
        if (abstractC262441Qrk instanceof C262621Qs2) {
            C262621Qs2 c262621Qs2 = (C262621Qs2) abstractC262441Qrk;
            02LM r5 = 0vIm.LIZ(LJIIJ());
            if (r5 == null) {
                return LJIJ;
            }
            Object objLJIIL = LJIIL();
            if (!(objLJIIL instanceof Aweme) || objLJIIL == null) {
                return C262961Qsa.LJI;
            }
            IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils != null) {
                iAdWebUtils.kk(r5, iAdWebUtils.ok(this.LJIILLIIL.LIZIZ.LJFF, C262551Qrv.LIZ(this, C262381Qre.LIZ(c262621Qs2, r5))), new AwS560S0100000_39_I1(c262621Qs2, 225));
            }
            return C262961Qsa.LJFF;
        }
        if (!(abstractC262441Qrk instanceof C262461Qrm)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJIIJ(), "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", C262551Qrv.LIZ(this, C262381Qre.LIZ(this.LJIILLIIL.LJFF, LJIIJ())));
            smartRouteBuildRoute.withParam("keyFromScene", this.LJIILLIIL.LJI);
            smartRouteBuildRoute.open();
            return C262961Qsa.LJFF;
        }
        List<InterfaceC262571Qrx> list = this.LJIIJ;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((InterfaceC262571Qrx) it2.next()).LIZ(this, this.LJIILLIIL);
            }
        }
        return C262961Qsa.LJFF;
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        boolean z = this.LJIILLIIL.LIZIZ.LJIIJ;
        if (LJIJJ(1) || LJIJJ(3)) {
            return true;
        }
        return z ? 13Xc.LIZIZ(UriProtector.parse(this.LJIILLIIL.LIZJ)) : this.LJIILLIIL.LIZJ.length() > 0;
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.AbstractC263141Qss
    public final boolean LJIJ() {
        return this.LJIILLIIL.LJFF instanceof C262461Qrm;
    }

    public final boolean LJIJJ(int i) {
        CRouterQuickActionModel cRouterQuickActionModel;
        Integer quickActionType;
        boolean z = false;
        if (this.LJIILLIIL.LJIIJ == null) {
            return false;
        }
        ICRouterAdapterDelegate iCRouterAdapterDelegateLJIILIIL = LJIILIIL();
        C262561Qrw c262561Qrw = this.LJIILLIIL;
        Object obj = c262561Qrw.LIZ.LIZLLL;
        CRouterQuickActionModel cRouterQuickActionModel2 = c262561Qrw.LJIIJ;
        C263131Qsr c263131Qsr = c262561Qrw.LIZIZ;
        boolean zLJJ = iCRouterAdapterDelegateLJIILIIL.LJJ(obj, cRouterQuickActionModel2, c263131Qsr.LJFF, c263131Qsr.LIZLLL);
        if ((!c0.LJJJJJ(this.LJIILLIIL.LIZJ)) && zLJJ && (cRouterQuickActionModel = this.LJIILLIIL.LJIIJ) != null && (quickActionType = cRouterQuickActionModel.getQuickActionType()) != null && quickActionType.intValue() == i) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSKUCheckoutScene = ");
        sbLIZ.append(z);
        sbLIZ.append(",currentUrl = ");
        sbLIZ.append(this.LJIILLIIL.LIZJ);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    @Override // X.AbstractC263141Qss, X.InterfaceC262851QsP
    public final Fragment getFragment() {
        Aweme aweme;
        super.getFragment();
        Object objLJIIL = LJIIL();
        if (!(objLJIIL instanceof Aweme) || (aweme = (Aweme) objLJIIL) == null) {
            return null;
        }
        IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
        Context contextLJIIJ = LJIIJ();
        C262561Qrw c262561Qrw = this.LJIILLIIL;
        String str = c262561Qrw.LIZJ;
        String str2 = c262561Qrw.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) this.LJIIL.getValue();
        boolean z = this.LJIILLIIL.LJII;
        String str4 = ((Boolean) this.LJIILL.getValue()).booleanValue() ? "slide_1px" : "click";
        C262561Qrw c262561Qrw2 = this.LJIILLIIL;
        String str5 = c262561Qrw2.LIZ.LIZIZ;
        String authorUid = c262561Qrw2.LJ.getAuthorUid();
        ICRouterMainDelegate iCRouterMainDelegateLJIILJJIL = LJIILJJIL();
        C262561Qrw c262561Qrw3 = this.LJIILLIIL;
        String strLJJIIJZLJL = iCRouterMainDelegateLJIILJJIL.LJJIIJZLJL(c262561Qrw3.LIZ.LIZJ, c262561Qrw3.LIZJ);
        if (strLJJIIJZLJL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            strLJJIIJZLJL = 02y4.LIZIZ(sbLIZ);
        }
        String requestId = this.LJIILLIIL.LJ.getRequestId();
        UrlModel authorAvatar = this.LJIILLIIL.LJ.getAuthorAvatar();
        AiAgentConfig aiAgentConfig = this.LJIILLIIL.LJ.getAiAgentConfig();
        C262561Qrw c262561Qrw4 = this.LJIILLIIL;
        return iAdWebUtils.hk(contextLJIIJ, aweme, new C260561Qoi(str, 1, str2, "feedad", str3, false, str4, z, 0, strLJJIIJZLJL, false, false, str5, authorUid, requestId, authorAvatar, false, null, aiAgentConfig, c262561Qrw4.LJIIIIZZ, Integer.valueOf(c262561Qrw4.LIZIZ.LJFF), null, null), this.LJIILLIIL.LJIIIZ, (0Ybx) null);
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return this.LJIILLIIL.LIZJ;
    }
}
