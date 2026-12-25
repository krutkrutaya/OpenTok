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

/* renamed from: X.1bgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338981bgd extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ ProtoApiResult LL;
    public final /* synthetic */ ProtoApiResult.ProtoMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338981bgd(ProtoApiResult protoApiResult, ProtoApiResult.ProtoMessage protoMessage) {
        super(0);
        this.LL = protoApiResult;
        this.LLJJIJI = protoMessage;
    }

    public final Object invoke() {
        String strJsonString;
        WLDataModel wLDataModel = new WLDataModel();
        ProtoApiResult protoApiResult = this.LL;
        ProtoApiResult.ProtoMessage protoMessage = this.LLJJIJI;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        wLDataModel.setName("[decode-fail] server message method or payload is empty");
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
