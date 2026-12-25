package X;

import com.bytedance.helios.network.okhttp.impl.OkHttpServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ODP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODP extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, List<String>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ODP(Map<String, ? extends List<String>> map, String str) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OkHttpServiceImpl.getQueries isHitCache:true size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(OkHttpServiceImpl.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
