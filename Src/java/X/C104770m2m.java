package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104770m2m extends C02zD implements Function0<String> {
    public final /* synthetic */ 0F3r LL;
    public final /* synthetic */ FcpNodeProtocol LLJJIJI;
    public final /* synthetic */ 0G9N LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104770m2m(0F3r r2, FcpNodeProtocol fcpNodeProtocol, 0G9N r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = fcpNodeProtocol;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" --- doDispatchSignal --- component_clazz: ");
        sbLIZ.append(C003402zz.LIZ(this.LL.getClass()).LIZJ());
        sbLIZ.append(" ---- component_key: ");
        sbLIZ.append(this.LLJJIJI.LLLZZ());
        sbLIZ.append(" ---- signal: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
