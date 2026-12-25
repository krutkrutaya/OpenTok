package X;

import com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81280Bks extends 02zD implements Function0<String> {
    public final /* synthetic */ HashMap<String, List<String>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81280Bks(String str, HashMap map) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UrlConnectionServiceImpl.getQueries isHitCache:false size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(UrlConnectionServiceImpl.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
