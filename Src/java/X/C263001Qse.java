package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;

/* renamed from: X.1Qse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263001Qse {
    public static final C262921QsW LIZ(CRouterCoreModel cRouterCoreModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, ICRouterMainDelegate iCRouterMainDelegate) {
        String url;
        CRouterWebModel webModel = cRouterCoreModel.getWebModel();
        if (webModel == null) {
            return null;
        }
        if (((!webModel.isBOC() || webModel.isUniversal()) && !iCRouterMainDelegate.LJ(c263011Qsf.LIZJ, c263131Qsr.LJI)) || (url = webModel.getUrl()) == null) {
            return null;
        }
        return new C262921QsW(c263011Qsf, c263131Qsr, url);
    }

    public static final C260711Qox LIZIZ(CRouterCoreModel cRouterCoreModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
        String url;
        CRouterDeeplinkModel deeplinkModel = cRouterCoreModel.getDeeplinkModel();
        if (deeplinkModel == null || (url = deeplinkModel.getUrl()) == null) {
            return null;
        }
        return new C260711Qox(c263011Qsf, c263131Qsr, url, c263131Qsr.LJIIIIZZ);
    }

    public static final C262731QsD LIZJ(CRouterCoreModel cRouterCoreModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, C262841QsO c262841QsO) {
        String url;
        CRouterDeeplinkModel deeplinkModel = cRouterCoreModel.getDeeplinkModel();
        if (deeplinkModel == null || (url = deeplinkModel.getUrl()) == null) {
            return null;
        }
        return new C262731QsD(c263011Qsf, c263131Qsr, c262841QsO, url);
    }

    public static final C262781QsI LIZLLL(CRouterCoreModel cRouterCoreModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, C262841QsO c262841QsO) {
        String url;
        CRouterWebModel webModel = cRouterCoreModel.getWebModel();
        if (webModel == null || (url = webModel.getUrl()) == null) {
            return null;
        }
        CRouterWebModel webModel2 = cRouterCoreModel.getWebModel();
        return new C262781QsI(c263011Qsf, c263131Qsr, c262841QsO, url, webModel2 != null ? webModel2.isUniversal() : false);
    }
}
