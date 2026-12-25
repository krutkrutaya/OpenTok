package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93360Lhb extends 02zD implements Function1<C75180KtN, C75180KtN> {
    public final /* synthetic */ Map<FilterTabType, Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93360Lhb(Map<FilterTabType, Integer> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        C75180KtN c75180KtN = (C75180KtN) obj;
        List<C75200KtP> list = c75180KtN.LL;
        Map<FilterTabType, Integer> map = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C75200KtP c75200KtP : list) {
            Integer num = map.get(c75200KtP.LIZ);
            if (num == null || num.intValue() < 0) {
                num = c75200KtP.LJFF;
            }
            arrayList.add(C75200KtP.LIZ(c75200KtP, num, null, 95));
        }
        return C75180KtN.LIZ(c75180KtN, arrayList, null, null, null, null, 30);
    }
}
