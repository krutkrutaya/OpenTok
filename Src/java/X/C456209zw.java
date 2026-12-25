package X;

import com.ss.android.ugc.aweme.feed.ghouse.cache.GCacheItemMeta;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C456209zw extends 02zD implements Function0<String> {
    public final /* synthetic */ List<GCacheItemMeta> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C456209zw(List<GCacheItemMeta> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin meta size: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
