package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.nd;

/* renamed from: X.17aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2143517aZ extends 02zD implements Function1<C16L3, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2143517aZ(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        if (((C16L3) obj).LIZIZ) {
            0TA4 r0 = 0TA4.LL;
            0TA4.LJI(nd.a, this.LL.getId());
        } else {
            0TA4 r02 = 0TA4.LL;
            0TA4.LJFF(nd.a, this.LL.getId());
        }
        return Unit.LIZ;
    }
}
