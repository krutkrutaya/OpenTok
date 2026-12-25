package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324911SWj extends 02zD implements Function1<FcpPageNode, Boolean> {
    public final /* synthetic */ String LL = "anchor_capcut";
    public final /* synthetic */ 03KJ<FcpPageNode> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324911SWj(03KJ r2) {
        super(1);
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        FcpPageNode fcpPageNode = (FcpPageNode) obj;
        if (fcpPageNode.isComponentMatch(this.LL)) {
            this.LLJJIJI.element = fcpPageNode;
            z = false;
        } else {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
