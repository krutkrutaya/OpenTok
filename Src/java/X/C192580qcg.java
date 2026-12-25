package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192580qcg extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192580qcg(List<String> list, Map<String, String> map, Map<String, String> map2) {
        super(0);
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
    }

    public final Object invoke() {
        06es.LIZ.getClass();
        0Mmf r6 = 06es.LIZLLL();
        List<String> list = this.LL;
        Map<String, String> map = this.LLJJIJI;
        Map<String, String> map2 = this.LLJJIJIIJIL;
        04ex r3 = new 04ex();
        String strLIZLLL = 0Hmr.LIZLLL(list);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        r3.put("keys", strLIZLLL);
        String strLIZLLL2 = 0Hmr.LIZLLL(map);
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "";
        }
        r3.put("bd_params", strLIZLLL2);
        String strLIZLLL3 = 0Hmr.LIZLLL(map2);
        if (strLIZLLL3 == null) {
            strLIZLLL3 = "";
        }
        r3.put("tt_params", strLIZLLL3);
        r3.put("type", "get_multi_ec_params");
        if (r6 != null) {
            String str = r6.LIZ;
            if (str == null) {
                str = "";
            }
            r3.put("bd_btm_chain", str);
            String str2 = r6.LIZIZ;
            r3.put("tt_btm_chain", str2 != null ? str2 : "");
        }
        return 02y8.LIZIZ(r3);
    }
}
