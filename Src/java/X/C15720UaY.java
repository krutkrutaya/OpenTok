package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15720UaY extends 02zD implements Function0<List<? extends Class<? extends PowerCell<?>>>> {
    public final /* synthetic */ C0UOP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15720UaY(C0UOP c0uop) {
        super(0);
        this.LL = c0uop;
    }

    public final Object invoke() {
        List listLJJJJLI = 03SI.LJJJJLI(this.LL.LIZLLL);
        C0UOP c0uop = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJJJLI.iterator();
        while (it2.hasNext()) {
            03FD r0 = (List) c0uop.LIZ.get(it2.next());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        return 03SI.LJJJJLI(arrayList);
    }
}
