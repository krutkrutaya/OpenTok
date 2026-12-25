package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.098z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7129098z extends C02zD implements Function0<String> {
    public final /* synthetic */ HashMap<String, List<String>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7129098z(String str, HashMap map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getQueries isHitCache:false size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
