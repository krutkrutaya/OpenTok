package X;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupResponse;
import com.ss.android.ugc.aweme.settingsrequest.model.PopupSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1JAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAX implements WeakHandler.IHandler {
    public static final C1JAY LLJJJ = (C1JAY) 06Uh.LIZJ(C1JAY.class, Api.LIZ);
    public final Map<WeakHandler, Integer> LLJJIJI = new ConcurrentHashMap();
    public volatile boolean LLJJIJIL = false;
    public final WeakHandler LL = new WeakHandler(this);
    public final Map<String, PopupSetting> LLJJIJIIJIL = new HashMap();

    public final void handleMsg(Message message) {
        List<PopupSetting> list;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        int i = message.what;
        this.LLJJIJIL = false;
        if (messageObj instanceof C103000Chs) {
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZJ(((C103000Chs) messageObj).getErrorMsg());
            r1.LIZLLL();
            return;
        }
        if (messageObj instanceof Exception) {
            0cyQ r2 = new 0cyQ(030C.LIZ());
            r2.LIZJ(030C.LIZ().getResources().getString(2131840655));
            r2.LIZLLL();
            return;
        }
        if ((messageObj instanceof PopupResponse) && i == 1 && (list = ((PopupResponse) messageObj).popups) != null) {
            for (PopupSetting popupSetting : list) {
                if (popupSetting != null) {
                    try {
                        String str = popupSetting.id;
                        if (!TextUtils.isEmpty(str)) {
                            ((HashMap) this.LLJJIJIIJIL).put(str, popupSetting);
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            Iterator it = ((ConcurrentHashMap) this.LLJJIJI).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                ((Handler) entry.getKey()).sendEmptyMessage(((Integer) entry.getValue()).intValue());
                it.remove();
            }
        }
    }
}
