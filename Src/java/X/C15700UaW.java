package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15700UaW extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ C01490Tip LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15700UaW(C01490Tip c01490Tip) {
        super(0);
        this.LL = c01490Tip;
    }

    public final Object invoke() {
        List<0FcU> list = ((C01740Tjo) this.LL.LLJJJJ.getValue()).LJ;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0FcU) it2.next()).getElementId());
        }
        return arrayList;
    }
}
