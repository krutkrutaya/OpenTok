package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115150D3n extends 02zD implements Function1<FcpPageNode, Boolean> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ Function1<FcpPageNode, Boolean> LLJJIJI;
    public final /* synthetic */ 03KJ<FcpPageNode> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115150D3n(03KK r2, Function1<? super FcpPageNode, Boolean> function1, 03KJ<FcpPageNode> r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        boolean z = true;
        this.LL.element++;
        if (((Boolean) this.LLJJIJI.invoke(obj)).booleanValue()) {
            this.LLJJIJIIJIL.element = obj;
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
