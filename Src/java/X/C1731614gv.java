package X;

import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.Collection;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1731614gv extends C02zD implements Function1<NetworkUniversalPopupDispatchResponse, Unit> {
    public final /* synthetic */ TTKUserCommunicationServiceImpl LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1731614gv(TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl, int i) {
        super(1);
        this.LL = tTKUserCommunicationServiceImpl;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse) {
        NetworkUniversalPopupDispatchResponse c030f;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse2 = networkUniversalPopupDispatchResponse;
        if (networkUniversalPopupDispatchResponse2 != null) {
            TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl = this.LL;
            int i = this.LLJJIJI;
            Collection<UserCommunicationProcessorModel> collection = networkUniversalPopupDispatchResponse2.processorList;
            if (collection == null) {
                collection = C03FD.INSTANCE;
            }
            if (!collection.isEmpty()) {
                for (UserCommunicationProcessorModel userCommunicationProcessorModel : collection) {
                    Object obj = userCommunicationProcessorModel.processorData;
                    String str = obj instanceof String ? (String) obj : null;
                    if (Intrinsics.LJI(userCommunicationProcessorModel.processorID, "PopupShowProcessorLocal")) {
                        if (str != null) {
                            try {
                                c030f = (NetworkUniversalPopupDispatchResponse) 0ASY.LIZ().LJI(str, NetworkUniversalPopupDispatchResponse.class);
                                C030D.m2constructorimpl(c030f);
                            } catch (Throwable th) {
                                c030f = new C030F(th);
                                C030D.m2constructorimpl(c030f);
                            }
                            networkUniversalPopupDispatchResponse = C030D.m7isFailureimpl(c030f) ? null : c030f;
                        }
                        tTKUserCommunicationServiceImpl.LJIILIIL(networkUniversalPopupDispatchResponse, i);
                    } else {
                        0Ads r5 = tTKUserCommunicationServiceImpl.LJIIL();
                        UserCommunicationProcessorModel userCommunicationProcessorModel2 = new UserCommunicationProcessorModel(userCommunicationProcessorModel.processorID, str, (Boolean) null);
                        Integer numValueOf = Integer.valueOf(i);
                        Map mapLJ = 02y8.LJ(new Pair("enter_from", "get_processors_by_scene"));
                        r5.getClass();
                        0Ads.LJIIIIZZ(userCommunicationProcessorModel2, numValueOf, mapLJ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
