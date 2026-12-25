package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Za7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94990Za7 extends 02zD implements Function0<Unit> {
    public C94990Za7() {
        super(0);
    }

    public final Object invoke() {
        0GGB r4 = 0GGB.LIZ;
        r4.getClass();
        0GGB.LIZJ();
        Room roomLIZLLL = 0GGB.LIZLLL((Room) 0GGB.LIZJ.get());
        AtomicBoolean atomicBoolean = 0GGB.LIZLLL;
        if (atomicBoolean.get() && roomLIZLLL != null) {
            r4.LJ(0, roomLIZLLL);
        } else if (atomicBoolean.get()) {
            r4.LIZ(0);
        } else {
            0GGB.LJI = true;
            r4.LIZ(0);
        }
        return Unit.LIZ;
    }
}
