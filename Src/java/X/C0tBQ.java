package X;

import com.bytedance.android.livesdk.model.message.HotRoomData;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBQ extends 02zD implements Function1<HotRoomData.HotRoomState, Boolean> {
    public final /* synthetic */ Set<HotRoomData.HotRoomState> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TBQ(Set<HotRoomData.HotRoomState> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        boolean z;
        HotRoomData.HotRoomState hotRoomState = (HotRoomData.HotRoomState) obj;
        Iterator<T> it = this.LL.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (hotRoomState.reason == ((HotRoomData.HotRoomState) next).reason) {
                if (next == null) {
                    break;
                }
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
