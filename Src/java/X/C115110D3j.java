package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115110D3j extends 02zD implements Function1<FcpPageNode, Boolean> {
    public final /* synthetic */ FcpPageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115110D3j(FcpPageInfo fcpPageInfo) {
        super(1);
        this.LL = fcpPageInfo;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((FcpPageNode) obj).isPageMatch(this.LL, false));
    }
}
