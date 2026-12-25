package X;

import com.bytedance.touchpoint.data.datasource.bytesync.ByteSyncEvent;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158951DSo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ByteSyncEvent LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158951DSo(ByteSyncEvent byteSyncEvent, boolean z) {
        super(0);
        this.LL = byteSyncEvent;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ByteSyncEvent byteSyncEvent = this.LL;
        boolean z = this.LLJJIJI;
        linkedHashMap.put("action_type", String.valueOf(byteSyncEvent != null ? byteSyncEvent.actionType : null));
        linkedHashMap.put("is_background", String.valueOf(z));
        linkedHashMap.put("expired_time", String.valueOf(byteSyncEvent != null ? byteSyncEvent.expireTimeStamp : null));
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZ("touchpoint_bytesync_message_receive", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
