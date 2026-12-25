package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A0P extends 02zD implements Function1<TakoBehaviorCollectData, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A0P(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
    }

    public final Object invoke(Object obj) {
        Map mapLIZIZ;
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setEnterSearchId(this.LL);
        C238471A5p c238471A5p = C238471A5p.LIZ;
        C2361719wt.LIZ.getClass();
        boolean zLIZ = C2361719wt.LIZ();
        String str = this.LLJJIJI;
        if (zLIZ) {
            c238471A5p.getClass();
            mapLIZIZ = C238471A5p.LIZIZ(str, null, true);
        } else {
            c238471A5p.getClass();
            mapLIZIZ = null;
        }
        String str2 = this.LLJJIJIIJIL;
        takoBehaviorCollectData.setStreamRequestExtParams(new TakoStreamRequestExtParams(null, null, null, null, str2 != null ? 02y8.LJ(new Pair("enter_from_channel", str2)) : null, mapLIZIZ, null, false, null));
        Pair[] pairArr = new Pair[6];
        String str3 = this.LL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("search_id", str3);
        String str4 = this.LLJJIJIL;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[1] = new Pair("search_type", str4);
        String str5 = this.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[2] = new Pair("query", str5);
        String str6 = this.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[3] = new Pair("token_type", str6);
        String str7 = this.LLJJJIL;
        if (str7 == null) {
            str7 = "";
        }
        pairArr[4] = new Pair("universal_rank", str7);
        String str8 = this.LLJJJJ;
        pairArr[5] = new Pair("abase_id", str8 != null ? str8 : "");
        takoBehaviorCollectData.setChatMobParams(02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }
}
