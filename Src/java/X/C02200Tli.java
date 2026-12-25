package X;

import com.bytedance.ies.powerlist.PowerCell;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02200Tli extends 02zD implements Function1<C0TgW, Unit> {
    public final /* synthetic */ C0TgY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02200Tli(C0TgY c0TgY) {
        super(1);
        this.LL = c0TgY;
    }

    public final Object invoke(Object obj) {
        C0TgW c0TgW = (C0TgW) obj;
        Iterator it2 = 03SI.LLIIL((List) this.LL.LIZ().LLJLL.getValue()).iterator();
        while (it2.hasNext()) {
            Class<? extends PowerCell<?>>[] clsArrLIZIZ = ((C0TmK) it2.next()).LIZIZ();
            c0TgW.LJJJLIIL((Class[]) Arrays.copyOf(clsArrLIZIZ, clsArrLIZIZ.length));
        }
        return Unit.LIZ;
    }
}
