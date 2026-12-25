package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0P80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P80 extends 02zD implements Function1<Map<String, ? extends Object>, C05hD> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommonAdData LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P80(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = commonAdData;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        C05hD c05hDLIZLLL = C05h4.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        c05hDLIZLLL.LIZLLL(this.LLJJIJIL);
        c05hDLIZLLL.LIZ((Map) obj);
        return c05hDLIZLLL;
    }
}
