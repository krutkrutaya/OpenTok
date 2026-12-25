package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;

/* renamed from: X.0XWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91010XWx extends 02zD implements 038Y<Room, Integer, String, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 038Y<Room, Integer, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91010XWx(05Kr r2, 038Y<? super Room, ? super Integer, ? super String, Unit> r3) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            038Y<Room, Integer, String, Unit> r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.invoke(obj, Integer.valueOf(iIntValue), obj3);
            }
        }
        return Unit.LIZ;
    }
}
