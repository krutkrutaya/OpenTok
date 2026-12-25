package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ArG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257081ArG extends 02zD implements Function1<C257131ArL, C257131ArL> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257081ArG(String str, List<Aweme> list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        C257131ArL c257131ArL = (C257131ArL) obj;
        Map<String, List<Aweme>> map = c257131ArL.LLJJIJIIJIL;
        map.put(this.LL, this.LLJJIJI);
        return C257131ArL.LIZ(c257131ArL, null, null, map, null, null, 27);
    }
}
