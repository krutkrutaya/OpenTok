package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import y23.w;

/* renamed from: X.0hQ0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158950hQ0 extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ DataChannel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158950hQ0(DataChannel dataChannel) {
        super(0);
        this.LL = dataChannel;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DataChannel dataChannel = this.LL;
        linkedHashMap.put("iab_click_time", String.valueOf(System.currentTimeMillis()));
        w.LIZ.getClass();
        linkedHashMap.put("request_id", w.LJIJI());
        if (dataChannel != null) {
            C158360hP3.LIZ(dataChannel, linkedHashMap);
        }
        return linkedHashMap;
    }
}
