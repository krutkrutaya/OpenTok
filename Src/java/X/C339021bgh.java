package X;

import com.ss.ugc.live.sdk.message.data.DecodeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339021bgh extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ ProtoApiResult LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339021bgh(ProtoApiResult protoApiResult) {
        super(0);
        this.LL = protoApiResult;
    }

    public final Object invoke() {
        String strJsonString;
        WLDataModel wLDataModel = new WLDataModel();
        ProtoApiResult protoApiResult = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        wLDataModel.setName("[enqueue-fail] room enterUniqueId check fail");
        FullLinkTrack fullLinkTrack = protoApiResult.fullLinkTrack;
        if (fullLinkTrack != null) {
            fullLinkTrack.getNodes().add(new DecodeNode(NodeStatus.ERROR));
            strJsonString = fullLinkTrack.jsonString();
        } else {
            strJsonString = null;
        }
        wLDataModel.setResult(strJsonString);
        return wLDataModel;
    }
}
