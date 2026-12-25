package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.BagItem;

/* renamed from: X.15Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1664515Vp extends 02zD implements Function1<List<? extends BagItem>, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1664515Vp(long j, int i, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        boolean z = false;
        if (list != null) {
            int i = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    BagItem bagItem = (BagItem) it2.next();
                    if (bagItem.itemType == i && bagItem.itemId == j) {
                        z = true;
                        break;
                    }
                }
            }
        }
        this.LL.invoke(Boolean.valueOf(z));
        return Unit.LIZ;
    }
}
