package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192750Sr3 extends 02zD implements Function1<Map<Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192750Sr3(Room room) {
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
