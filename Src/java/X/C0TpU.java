package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPU extends 02zD implements Function2<List<IMContact>, Boolean, Unit> {
    public final /* synthetic */ 046Z<List<0LA8>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TPU(046g r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        ((Boolean) obj2).booleanValue();
        if (this.LL.isActive()) {
            046Z<List<0LA8>> r3 = this.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new 0LA8((IMContact) it.next(), false, Integer.MAX_VALUE, Double.MAX_VALUE));
            }
            030D.constructor-impl(arrayList);
            r3.resumeWith(arrayList);
        }
        return Unit.LIZ;
    }
}
