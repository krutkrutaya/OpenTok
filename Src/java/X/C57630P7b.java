package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57630P7b extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57630P7b(boolean z, Room room) {
        super(0);
        this.LL = room;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", "watcher");
        pairArr[1] = new Pair("roomId", Long.valueOf(this.LL.getId()));
        pairArr[2] = new Pair("enabled", Boolean.valueOf(this.LLJJIJI));
        pairArr[3] = new Pair("selectedProvider", this.LLJJIJI ? null : "legacy_observers");
        return 02y9.LJIIJJI(pairArr);
    }
}
