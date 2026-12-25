package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHU extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YHU(Room room, String str, String str2, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", this.LL);
        pairArr[1] = new Pair("contextId", this.LLJJIJI);
        Room room = this.LLJJIJIIJIL;
        pairArr[2] = new Pair("roomId", room != null ? Long.valueOf(room.getId()) : null);
        pairArr[3] = new Pair("enabled", Boolean.valueOf(this.LLJJIJIL));
        return 02y9.LJIIJJI(pairArr);
    }
}
