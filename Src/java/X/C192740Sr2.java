package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192740Sr2 extends 02zD implements Function1<User, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192740Sr2(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        C192710Sqz c192710Sqz = C192710Sqz.LIZ;
        long id = this.LL.getId();
        c192710Sqz.getClass();
        C192710Sqz.LJIIJJI(id);
        return Unit.LIZ;
    }
}
