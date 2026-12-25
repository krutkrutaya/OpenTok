package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46200A2c extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<List<CacheEntry>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46200A2c(03KJ<List<CacheEntry>> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after first verify size: ");
        sbLIZ.append(((List) this.LL.element).size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
