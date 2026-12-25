package X;

import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C181180uIs extends 03Js implements Function2<List<? extends 0Mmu>, List<? extends 0Mmu>, Pair<? extends List<? extends 0Mmu>, ? extends List<? extends 0Mmu>>> {
    public C181180uIs(Object obj) {
        super(2, obj, C0uPU.class, "getSearchContentActionList", "getSearchContentActionList(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        List list2 = (List) obj2;
        ((02zp) this).receiver.getClass();
        Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(list, 03SI.LLILII(list2));
        return new Pair(03SI.LLIIL(03SI.LLF(list, setLJJLIIIJJI)), 03SI.LLIIL(03SI.LLF(list2, setLJJLIIIJJI)));
    }
}
