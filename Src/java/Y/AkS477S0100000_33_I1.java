package Y;

import X.03CB;
import X.03yQ;
import X.C161911Dbe;
import X.C182921EMt;
import X.C182931EMu;
import X.C1DIJ;
import X.C1ESK;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpIntegrateLynxAirModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AkS477S0100000_33_I1 implements 03CB {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS477S0100000_33_I1(Object obj, Function1<? super C1DIJ, C1DIJ> function1) {
        this.$t = function1;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS477S0100000_33_I1 akS477S0100000_33_I1, Object obj) {
        return ((Function1) akS477S0100000_33_I1.l0).invoke(obj);
    }

    public static final Object apply$1(AkS477S0100000_33_I1 akS477S0100000_33_I1, Object obj) {
        return ((Function1) akS477S0100000_33_I1.l0).invoke(obj);
    }

    public static final Object apply$2(AkS477S0100000_33_I1 akS477S0100000_33_I1, Object obj) {
        return C1DIJ.LIZLLL((C1DIJ) ((Function1) akS477S0100000_33_I1.l0).invoke(obj), null, true, null, false, null, null, null, 253);
    }

    public static final Object apply$3(AkS477S0100000_33_I1 akS477S0100000_33_I1, Object obj) {
        return ((Function1) akS477S0100000_33_I1.l0).invoke(obj);
    }

    public static final Object apply$4(AkS477S0100000_33_I1 akS477S0100000_33_I1, Object obj) {
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel;
        Object obj2;
        Response response = (Response) obj;
        C182921EMt c182921EMt = (C182921EMt) response.data;
        Response<ListReviewData> response2 = c182921EMt != null ? c182921EMt.LIZJ : null;
        if (response2 != null && response2.isCodeOK() && (obj2 = response2.data) != null) {
            ((C1ESK) akS477S0100000_33_I1.l0).LJI = (C182921EMt) response.data;
            return obj2;
        }
        ((C1ESK) akS477S0100000_33_I1.l0).LJII = "error";
        m mVarLJIIIZ = m.LJIIIZ();
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel2 = C161911Dbe.LIZ;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel3 = (PdpIntegrateLynxAirModel) mVarLJIIIZ.LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel2, "ec_anchor_pdp_integrate_lynx_air_review", true);
        if (pdpIntegrateLynxAirModel3 == null) {
            pdpIntegrateLynxAirModel3 = pdpIntegrateLynxAirModel2;
        }
        if (pdpIntegrateLynxAirModel3.totalSwitch == 1 && (pdpIntegrateLynxAirModel = (PdpIntegrateLynxAirModel) m.LJIIIZ().LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel2, "ec_anchor_pdp_integrate_lynx_air_review", true)) != null) {
            pdpIntegrateLynxAirModel2 = pdpIntegrateLynxAirModel;
        }
        List<LynxCardModel> list = pdpIntegrateLynxAirModel2.renderCardList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((LynxCardModel) next).cardName, "global_review_title")) {
                    if (next != null) {
                        C1ESK c1esk = (C1ESK) akS477S0100000_33_I1.l0;
                        c1esk.LIZ.setState(new AwS559S0100000_38_I1(c1esk, 432));
                    }
                }
            }
        }
        03yQ.LIZJ(String.valueOf(response2 != null ? Integer.valueOf(response2.code) : null));
        throw new C182931EMu(response2, "data is null");
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}
