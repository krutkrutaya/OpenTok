package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368919zn extends 02zD implements Function1<TakoBehaviorCollectData, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2368919zn(String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final Object invoke(Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setEnterSearchId(this.LL);
        takoBehaviorCollectData.setStreamRequestExtParams(new TakoStreamRequestExtParams(null, null, null, this.LLJJIJI, null, null, null, false, null));
        Pair[] pairArr = new Pair[4];
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("search_id", str);
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("search_type", str2);
        String str3 = this.LLJJIJIL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("query", str3);
        String str4 = this.LLJJJ;
        pairArr[3] = new Pair("icon_state", str4 != null ? str4 : "");
        takoBehaviorCollectData.setChatMobParams(02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }
}
