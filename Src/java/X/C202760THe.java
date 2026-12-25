package X;

import com.bytedance.android.livesdk.model.message.tracking.IdMessage;
import com.bytedance.android.livesdk.model.message.tracking.ReasonMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0THe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202760THe {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(List<? extends IdMessage> list, List<? extends ReasonMessage> list2) {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            HashMap map = new HashMap();
            if (!list.isEmpty()) {
                map.put("successfulMessages", GsonProtectorUtils.toJson(05MK.LIZIZ, list));
            }
            if (!list2.isEmpty()) {
                map.put("failedMessages", GsonProtectorUtils.toJson(05MK.LIZIZ, list2));
            }
            0H4W.LJIIJJI().LIZIZ("ttlive_fetch_message_polling_succeeded", map);
        }
    }
}
