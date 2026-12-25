package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151580fcc extends 02zD implements Function0<String> {
    public final /* synthetic */ List<0OzE> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151580fcc(List<0OzE> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("share_panel actions order: before >>>>>> ");
        List<0OzE> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0OzE) it2.next()).key());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
