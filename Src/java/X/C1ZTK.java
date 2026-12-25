package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1ZTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTK extends 02zD implements Function1<0Eoa, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZTK(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        final 0Eoa r4 = (0Eoa) obj;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        final String str = this.LL;
        eventBusLIZLLL.LJIILL(new Object(r4, str) { // from class: X.1ZTL
            public final String LIZ;
            public final 0Eoa LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = r4;
            }
        });
        return Unit.LIZ;
    }
}
