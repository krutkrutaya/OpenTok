package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195970iic extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C195960iib LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195970iic(C195960iib c195960iib, long j) {
        super(1);
        this.LL = c195960iib;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C195960iib c195960iib = this.LL;
        if (!c195960iib.LJIIIIZZ && this.LLJJIJI == c195960iib.LJIIIZ && c195960iib.LJFF) {
            c195960iib.LJFF = false;
            c195960iib.LJI = zBooleanValue;
            List listLLIIL = 03SI.LLIIL(((LinkedHashMap) c195960iib.LJ).values());
            ((LinkedHashMap) this.LL.LJ).clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.valueOf(zBooleanValue));
            }
            this.LL.LIZ();
        }
        return Unit.LIZ;
    }
}
