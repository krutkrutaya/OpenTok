package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12060DxA extends 02zD implements Function0<String> {
    public final /* synthetic */ List<InterfaceC08270Dr3> LL;
    public final /* synthetic */ List<InterfaceC09250Dsd> LLJJIJI;
    public final /* synthetic */ 0D5L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12060DxA(List<? extends InterfaceC08270Dr3> list, List<? extends InterfaceC09250Dsd> list2, 0D5L r4) {
        super(0);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        List<InterfaceC08270Dr3> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC08270Dr3) it.next()).getName());
        }
        List listLJZL = 03SI.LJZL(arrayList);
        List<InterfaceC09250Dsd> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((InterfaceC08270Dr3) it2.next()).getName());
        }
        List listLJZL2 = 03SI.LJZL(arrayList2);
        return "discovered " + this.LL.size() + " service modules " + listLJZL + ", " + this.LLJJIJI.size() + " aspect modules " + listLJZL2 + " (source=" + this.LLJJIJIIJIL.LJIIJ + ")";
    }
}
