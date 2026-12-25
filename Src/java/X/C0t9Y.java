package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T9Y extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T9Y(boolean z, Room room) {
        super(0);
        this.LL = room;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", "watcher");
        Room room = this.LL;
        pairArr[1] = new Pair("roomId", room != null ? Long.valueOf(room.getId()) : null);
        pairArr[2] = new Pair("enabled", Boolean.valueOf(this.LLJJIJI));
        pairArr[3] = new Pair("selectedProvider", this.LLJJIJI ? null : "legacy_observers");
        return C754102y9.LJIIJJI(pairArr);
    }
}
