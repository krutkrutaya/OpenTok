package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0v3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v3V extends 02zD implements 038Z<String, PigeonConversationDetailContainer, 0GE6, CompletionBlock<InterfaceC11490DwF>, Unit> {
    public final /* synthetic */ InterfaceC11420Dw8 LL;
    public final /* synthetic */ C0DW9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v3V(InterfaceC11420Dw8 interfaceC11420Dw8, C0DW9 c0dw9) {
        super(4);
        this.LL = interfaceC11420Dw8;
        this.LLJJIJI = c0dw9;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        1DCS r6;
        03gj r0;
        String str = (String) obj;
        0GE6 r02 = (0GE6) obj3;
        CompletionBlock completionBlock = (CompletionBlock) obj4;
        String token = this.LL.getToken();
        String imUserId = this.LL.getImUserId();
        String idcRegion = this.LL.getIdcRegion();
        if (idcRegion == null) {
            idcRegion = "";
        }
        C0v4J c0v4J = new C0v4J(token, imUserId, "", idcRegion, Collections.singletonList(this.LL.getWsUrl()), this.LL.getApiUrl(), this.LL.getFpId().intValue(), this.LL.getAppId().intValue(), this.LL.getAppKey(), this.LL.getFrontierServiceId().intValue(), 6144);
        if (C0v4E.LIZ(c0v4J)) {
            1DCS r62 = r02.LLJJJ.getPigeonDepend().LIZLLL();
            if ((r62 instanceof 1DCS) && (r6 = r62) != null) {
                r6.LIZIZ = this.LL.getBizServiceId().intValue();
            }
            r02.LIZLLL(str, c0v4J);
            InterfaceC11490DwF interfaceC11490DwFLIZJ = 0HHA.LIZJ(str, 02zz.LIZ(InterfaceC11490DwF.class));
            InterfaceC11490DwF interfaceC11490DwF = interfaceC11490DwFLIZJ;
            interfaceC11490DwF.setCode(1);
            interfaceC11490DwF.setMsg("success");
            0JqH.LIZIZ(completionBlock, interfaceC11490DwFLIZJ);
        } else {
            0JqH.LIZ(completionBlock, 2003, "invalid auth info", (XBaseResultModel) null, 4);
            C0DW9 c0dw9 = this.LLJJIJI;
            InterfaceC11420Dw8 interfaceC11420Dw8 = this.LL;
            GECPigeon gECPigeon = r02.LLJJJ;
            c0dw9.getClass();
            Pair[] pairArr = new Pair[11];
            pairArr[0] = new Pair("client", interfaceC11420Dw8.getTenantId());
            pairArr[1] = new Pair("container_id", interfaceC11420Dw8.getContainerId());
            pairArr[2] = new Pair("im_id", interfaceC11420Dw8.getImUserId());
            String idcRegion2 = interfaceC11420Dw8.getIdcRegion();
            if (idcRegion2 == null) {
                idcRegion2 = "";
            }
            pairArr[3] = new Pair("idc_region", idcRegion2);
            pairArr[4] = new Pair("biz_service_id", interfaceC11420Dw8.getBizServiceId());
            pairArr[5] = new Pair("api_url", interfaceC11420Dw8.getApiUrl());
            pairArr[6] = new Pair("ws_url", interfaceC11420Dw8.getWsUrl());
            pairArr[7] = new Pair("app_id", interfaceC11420Dw8.getAppId());
            pairArr[8] = new Pair("app_key", interfaceC11420Dw8.getAppKey());
            pairArr[9] = new Pair("status_code", 2003);
            PigeonIMLoginStateComponentApi pigeonIMLoginStateComponentApi = (PigeonIMLoginStateComponentApi) C202680v3k.LIZLLL(gECPigeon, 02zz.LIZ(PigeonIMLoginStateComponentApi.class));
            pairArr[10] = new Pair("is_login", (pigeonIMLoginStateComponentApi == null || (r0 = pigeonIMLoginStateComponentApi.LJI()) == null || !((Boolean) r0.getValue()).booleanValue()) ? "false" : "true");
            06HB.LIZIZ("pigeon_init_jsb_invoke_end", 02y9.LJIIJJI(pairArr));
        }
        return Unit.LIZ;
    }
}
