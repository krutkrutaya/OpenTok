package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231831Xce extends 02zD implements Function1<C16L3, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231831Xce(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        if (((C16L3) obj).LIZIZ) {
            0Sqz r3 = 0Sqz.LIZ;
            long id = this.LL.getId();
            0Tv7 r0 = 0Tv7.NULL;
            r3.getClass();
            0Sqz.LJIILL(id, 8192, r0);
        } else {
            0Sqz r2 = 0Sqz.LIZ;
            long id2 = this.LL.getId();
            r2.getClass();
            0Sqz.LJIILJJIL(8192, id2);
        }
        return Unit.LIZ;
    }
}
