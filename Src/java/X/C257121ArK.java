package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ArK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257121ArK extends 02zD implements Function1<C257131ArL, C257131ArL> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<Map<?, ?>> LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257121ArK(String str, List list, 03FD r4, Integer num, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        C257131ArL c257131ArL = (C257131ArL) obj;
        Map<String, List<Map<?, ?>>> map = c257131ArL.LLJJIJI;
        map.put(this.LL, this.LLJJIJI);
        Map<String, List<Aweme>> map2 = c257131ArL.LLJJIJIIJIL;
        map2.put(this.LL, this.LLJJIJIIJIL);
        Map<String, Integer> map3 = c257131ArL.LLJJIJIL;
        Integer num = this.LLJJIJIL;
        String str = this.LL;
        if (num != null) {
            map3.put(str, Integer.valueOf(num.intValue()));
        }
        Map<String, Integer> map4 = c257131ArL.LLJJJ;
        map4.put(this.LL, Integer.valueOf(this.LLJJJ));
        return C257131ArL.LIZ(c257131ArL, null, map, map2, map3, map4, 1);
    }
}
