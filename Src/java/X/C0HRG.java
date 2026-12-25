package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRG extends 02zD implements Function0<C0HRL> {
    public C0HRG() {
        super(0);
    }

    public final Object invoke() {
        return new C0HRL() { // from class: X.0HRR
            public final TTMParamData LIZIZ(07MA r6, String str, 0Bpj r8) {
                String stringValue;
                ITTMParamData iTTMParamData = r8.LIZ;
                String stringValue2 = iTTMParamData != null ? iTTMParamData.getStringValue("al_event_key", 0) : null;
                ITTMParamData iTTMParamData2 = r8.LIZ;
                if (iTTMParamData2 == null || ((stringValue = iTTMParamData2.getStringValue("conversation_id", 0)) == null && (stringValue = iTTMParamData2.getStringValue("convId", 0)) == null)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getStrategyCustomParam: convId is null, eventName=");
                    sbLIZ.append(stringValue2);
                    02y4.LIZIZ(sbLIZ);
                    C35510HQo.LIZ();
                    return null;
                }
                0MWb r2 = 0MWD.LIZ(stringValue);
                if (C35510HQo.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getStrategyCustomParam: eventName=");
                    sbLIZ2.append(stringValue2);
                    sbLIZ2.append(", convContext=");
                    sbLIZ2.append(r2);
                    02y4.LIZIZ(sbLIZ2);
                    C35510HQo.LIZ();
                }
                return new TTMParamData(r2);
            }

            @Override // X.C0HRL
            public final void LIZJ(07M5 r2, 06oI r3) {
                InterfaceC03170G0e interfaceC03170G0eLJIIIZ;
                super.LIZJ(r2, r3);
                if (r2 == null || r3 != 06oI.TTMStateCodeSuccess) {
                    return;
                }
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                if (iIMBusinessChatService == null || (interfaceC03170G0eLJIIIZ = iIMBusinessChatService.LJIIIZ()) == null) {
                    return;
                }
                interfaceC03170G0eLJIIIZ.LIZJ(r2);
            }

            @Override // X.C0HRL
            public final ITTMParamData LIZLLL(Object obj) {
                String str;
                Map map;
                Map map2;
                boolean z = obj instanceof Map;
                Object obj2 = (!z || (map2 = (Map) obj) == null) ? null : map2.get("conversation_id");
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    Object obj3 = (!z || (map = (Map) obj) == null) ? null : map.get("convId");
                    if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                        C35510HQo.LIZ();
                        return null;
                    }
                }
                0MWb r2 = 0MWD.LIZ(str);
                if (C35510HQo.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getCustomParamFromAction: convContext=");
                    sbLIZ.append(r2);
                    02y4.LIZIZ(sbLIZ);
                    C35510HQo.LIZ();
                }
                return r2;
            }

            @Override // X.C0HRL
            public final String LJ() {
                return "im_conv_context";
            }
        };
    }
}
