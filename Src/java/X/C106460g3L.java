package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.0g3L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106460g3L extends 02zD implements 038Y<Room, Integer, String, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<0B8y> LLJJIJI;
    public final /* synthetic */ 038Y<Room, Integer, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106460g3L(05Kr r2, 03KJ<0B8y> r3, 038Y<? super Room, ? super Integer, ? super String, Unit> r4) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            Set<0B8y> set = C106470g3M.LIZ;
            Object obj4 = this.LLJJIJI.element;
            if (obj4 == null) {
                obj4 = null;
            }
            set.remove(obj4);
            038Y<Room, Integer, String, Unit> r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.invoke(obj, Integer.valueOf(iIntValue), obj3);
            }
        }
        return Unit.LIZ;
    }
}
