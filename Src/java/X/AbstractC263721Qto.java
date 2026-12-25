package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterAdapterService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Qto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC263721Qto implements InterfaceC263681Qtk {
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(415));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(414));

    public static AwemeRawAd LIZLLL(C263011Qsf c263011Qsf) {
        Object obj = c263011Qsf != null ? c263011Qsf.LIZLLL : null;
        if (obj instanceof AwemeRawAd) {
            return (AwemeRawAd) obj;
        }
        return null;
    }

    public static C262471Qrn LJ() {
        return new C262471Qrn(null, null, null, null, null, null, null, null, false, false, 8191);
    }

    public final CRouterCoreModel LIZJ(AwemeRawAd awemeRawAd) {
        return ((ICRouterAdapterService) this.LIZIZ.getValue()).LIZJ(awemeRawAd);
    }
}
