package X;

import com.ss.ugc.live.sdk.message.data.DuplicateNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202800THi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202800THi(IMessage iMessage) {
        super(0);
        this.LL = iMessage;
    }

    public final Object invoke() {
        FullLinkTrack fullLinkTrack = this.LL.getFullLinkTrack();
        if (fullLinkTrack != null) {
            fullLinkTrack.getNodes().add(new DuplicateNode(NodeStatus.SUCCESS));
        }
        return Unit.LIZ;
    }
}
