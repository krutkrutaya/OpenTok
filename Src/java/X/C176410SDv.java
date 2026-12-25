package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReason;
import com.bytedance.android.livesdkapi.depend.model.live.WatchReasonItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176410SDv {
    public static final boolean LIZ(Room room) {
        Long l;
        Map map = room.adminEcShowPermission;
        return (map == null || (l = (Long) map.get(8L)) == null || l.longValue() != 1) ? false : true;
    }

    public static final String LIZIZ(Room room) {
        List list;
        WatchReason watchReason = room.innerWatchReason;
        if (watchReason == null || (list = watchReason.watchReasons) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((WatchReasonItem) it.next()).reasonId));
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final boolean LIZJ(Room room) {
        if (room.hasCommerceGoods) {
            return true;
        }
        CommerceStruct commerceStruct = room.getCommerceStruct();
        return commerceStruct != null && commerceStruct.commercePermission == 1;
    }
}
