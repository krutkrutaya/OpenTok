package X;

import Y.ARunnableS32S0400000_39_I1;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaHostServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q47 implements 06em {
    public C04HN LIZ;
    public final /* synthetic */ MiniDramaHostServiceImpl LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C1Q47(INetworkStateService iNetworkStateService, MiniDramaHostServiceImpl miniDramaHostServiceImpl, 0lIj r4) {
        this.LIZIZ = miniDramaHostServiceImpl;
        this.LIZJ = r4;
        this.LIZ = iNetworkStateService.getNetworkStatus();
    }

    public final void LIZ(C04HN c04hn) {
        00fM.LJJLJ(03bk.LIZ, new ARunnableS32S0400000_39_I1(this.LIZIZ, this.LIZJ, this, c04hn, 4));
    }
}
