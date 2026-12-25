package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205800qy0 extends 02zD implements Function0<String> {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ TTNetServiceImpl LLJJIJI;
    public final /* synthetic */ 092V LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205800qy0(Exception exc, TTNetServiceImpl tTNetServiceImpl, 092V r4, Object obj) {
        super(0);
        this.LL = exc;
        this.LLJJIJI = tTNetServiceImpl;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = obj;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get response error:");
        sbLIZ.append(this.LL.getMessage());
        sbLIZ.append(", url:");
        sbLIZ.append(this.LLJJIJI.getUrl(this.LLJJIJIIJIL));
        sbLIZ.append(", body:");
        Object obj = this.LLJJIJIL;
        sbLIZ.append(obj != null ? obj.getClass().getName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
