package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236330x1d extends 02zD implements Function0<HashMap<String, String>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236330x1d(String str, boolean z, String str2, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        map.put("search_id", str);
        map.put("enter_method", "search_nomal");
        map.put("is_success", z ? "1" : "0");
        map.put("duration", str2);
        map.put("search_keyword", str3);
        String strLJJI = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJJI();
        if (strLJJI != null && strLJJI.length() > 0) {
            map.put("effect_session_id", strLJJI);
        }
        return map;
    }
}
