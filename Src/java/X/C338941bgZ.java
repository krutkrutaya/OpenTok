package X;

import com.ss.ugc.live.sdk.message.data.DecodeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338941bgZ extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ 18B4 LL;
    public final /* synthetic */ PayloadItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338941bgZ(18B4 r2, PayloadItem payloadItem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = payloadItem;
    }

    public final Object invoke() {
        String strJsonString;
        WLDataModel wLDataModel = new WLDataModel();
        18B4 r3 = this.LL;
        PayloadItem payloadItem = this.LLJJIJI;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[uncompress-fail] zstd ");
        sbLIZ.append(r3.getMessage());
        wLDataModel.setName(02y4.LIZIZ(sbLIZ));
        FullLinkTrack fullLinkTrack = payloadItem.fullLinkTrack;
        if (fullLinkTrack != null) {
            List nodes = fullLinkTrack.getNodes();
            DecodeNode decodeNode = new DecodeNode(NodeStatus.ERROR);
            decodeNode.setDecodeType("zstd");
            nodes.add(decodeNode);
            strJsonString = fullLinkTrack.jsonString();
        } else {
            strJsonString = null;
        }
        wLDataModel.setResult(strJsonString);
        return wLDataModel;
    }
}
