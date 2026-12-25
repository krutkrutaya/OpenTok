package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGB extends 02zD implements Function1<User, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SGB(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        C176890SFr c176890SFr = C176890SFr.LL;
        long id = this.LL.getId();
        C192390SqT c192390SqT = new C192390SqT(this.LL.getId());
        c192390SqT.LJ = c176890SFr.LIZIZ(c192390SqT.LIZ);
        C176890SFr.LJIIJJI(id, c192390SqT);
        return Unit.LIZ;
    }
}
