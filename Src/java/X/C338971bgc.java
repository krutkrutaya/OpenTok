package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.DecodeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338971bgc extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ ProtoApiResult.ProtoMessage LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ ProtoApiResult LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338971bgc(ProtoApiResult.ProtoMessage protoMessage, Throwable th, ProtoApiResult protoApiResult) {
        super(0);
        this.LL = protoMessage;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = protoApiResult;
    }

    public final Object invoke() {
        String strJsonString;
        WLDataModel wLDataModel = new WLDataModel();
        ProtoApiResult.ProtoMessage protoMessage = this.LL;
        Throwable th = this.LLJJIJI;
        ProtoApiResult protoApiResult = this.LLJJIJIIJIL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[decode-fail] ");
        sbLIZ.append(protoMessage.method);
        sbLIZ.append(" : exception ");
        sbLIZ.append(th.getMessage());
        wLDataModel.setName(02y4.LIZIZ(sbLIZ));
        FullLinkTrack fullLinkTrack = protoApiResult.fullLinkTrack;
        if (fullLinkTrack != null) {
            List nodes = fullLinkTrack.getNodes();
            DecodeNode decodeNode = new DecodeNode(NodeStatus.ERROR);
            decodeNode.setDetail(GsonProtectorUtils.toJson(0THa.LIZ(), protoMessage));
            nodes.add(decodeNode);
            strJsonString = fullLinkTrack.jsonString();
        } else {
            strJsonString = null;
        }
        wLDataModel.setResult(strJsonString);
        return wLDataModel;
    }
}
