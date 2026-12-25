package X;

import com.ss.android.ugc.aweme.map.platform.cluster.MapClusterController;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Pcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227721Pcq implements 0PpL {
    public InterfaceC227441PcO LL;
    public final /* synthetic */ C227231Pc3 LLJJIJI;

    public C227721Pcq(C227231Pc3 c227231Pc3, MapClusterController mapClusterController) {
        this.LLJJIJI = c227231Pc3;
        this.LL = mapClusterController;
    }

    public final void dispose() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 347));
        } else {
            this.LL = null;
            ((ArrayList) this.LLJJIJI.LJJJ).remove(this);
        }
    }
}
