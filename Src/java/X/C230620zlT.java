package X;

import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.GetLeadsAnchorPublishResp;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0zlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230620zlT {
    public static final InterfaceC230640zlV LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        06Kr r0 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ));
        LIZ = r0 != null ? (InterfaceC230640zlV) r0.build().retrofit.LIZ(InterfaceC230640zlV.class) : null;
    }

    public static void LIZ(Map map) {
        InterfaceC230640zlV interfaceC230640zlV;
        010Q<GetLeadsAnchorPublishResp> r1;
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                final AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ((Map.Entry) it.next()).getValue();
                if (anchorPublishStruct.type == 0971.GET_LEADS.getTYPE() && (interfaceC230640zlV = LIZ) != null && (r1 = interfaceC230640zlV.LIZ()) != null) {
                    r1.LIZLLL(new 010N() { // from class: X.0zlU
                        public final Object then(010Q r4) {
                            02xm.LIZ("BAGetLeadsAnchorStateApi@9c93.populateGetLeadsAnchor$1$1");
                            AnchorPublishStruct anchorPublishStruct2 = anchorPublishStruct;
                            Integer num = ((GetLeadsAnchorPublishResp) r4.LJIIL()).anchor_status;
                            anchorPublishStruct2.getLeadsAnchorState = num != null ? num.intValue() : 1;
                            anchorPublishStruct.getLeadsPageId = ((GetLeadsAnchorPublishResp) r4.LJIIL()).pageId;
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("BAGetLeadsAnchorStateApi@9c93.populateGetLeadsAnchor$1$1");
                            return unit;
                        }
                    });
                }
            }
        }
    }
}
