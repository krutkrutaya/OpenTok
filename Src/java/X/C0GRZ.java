package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GRZ extends 02zD implements Function0<ArrayList<C0GSJ>> {
    public final /* synthetic */ C0GRX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GRZ(C0GRX c0grx) {
        super(0);
        this.LL = c0grx;
    }

    public final Object invoke() {
        0RH7 r1;
        C0GSJ c0gsjLIZ;
        0RH7 r12;
        C0GSJ c0gsjLIZ2;
        ArrayList arrayList = new ArrayList();
        C0GRX c0grx = this.LL;
        Iterator it = ((List) c0grx.LLLLIILLL.getValue()).iterator();
        while (it.hasNext()) {
            0RH7 protocol = ((C0GRR) it.next()).getProtocol();
            if ((protocol instanceof 0RH7) && (r12 = protocol) != null && (c0gsjLIZ2 = r12.LIZ()) != null) {
                arrayList.add(c0gsjLIZ2);
            }
        }
        Iterator<T> it2 = c0grx.LLLLIL.iterator();
        while (it2.hasNext()) {
            0RH7 r13 = (ISearchCardProtocol) it2.next();
            if ((r13 instanceof 0RH7) && (r1 = r13) != null && (c0gsjLIZ = r1.LIZ()) != null) {
                arrayList.add(c0gsjLIZ);
            }
        }
        return arrayList;
    }
}
