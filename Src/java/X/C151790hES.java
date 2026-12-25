package X;

import com.ss.android.ugc.aweme.share.OpenPlatformServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hES, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151790hES<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ OpenPlatformServiceImpl LLJJIJI;

    public C151790hES(C1RdK c1RdK, OpenPlatformServiceImpl openPlatformServiceImpl) {
        this.LL = c1RdK;
        this.LLJJIJI = openPlatformServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$2");
        this.LL.invoke(Boolean.FALSE);
        08vy r0 = this.LLJJIJI.LL;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$2");
    }
}
