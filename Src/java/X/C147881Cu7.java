package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147881Cu7 extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ 0Srf LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147881Cu7(0Srf r2, Map<String, ? extends Object> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        long ownerUserId;
        0AMe r0;
        Map map = (Map) obj;
        0f0c r4 = 0f0c.LIZ;
        Room room = this.LL.LLJLILLLLZIIL;
        String idStr = room != null ? room.getIdStr() : null;
        Room room2 = this.LL.LLJLILLLLZIIL;
        if (room2 == null || (r0 = room2.author()) == null) {
            Room room3 = this.LL.LLJLILLLLZIIL;
            if (room3 != null) {
                ownerUserId = room3.getOwnerUserId();
            }
            r4.getClass();
            map.putAll(0f0c.LIZ((String) null, idStr, string, (String) null, (String) null));
            map.putAll(this.LLJJIJI);
            return Unit.LIZ;
        }
        ownerUserId = r0.getId();
        Long lValueOf = Long.valueOf(ownerUserId);
        String string = lValueOf != null ? lValueOf.toString() : null;
        r4.getClass();
        map.putAll(0f0c.LIZ((String) null, idStr, string, (String) null, (String) null));
        map.putAll(this.LLJJIJI);
        return Unit.LIZ;
    }
}
