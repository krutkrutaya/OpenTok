package com.ss.android.ugc.aweme.popup;

import X.02xm;
import X.038F;
import X.08VO;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SocialPopupManager {
    public static int LIZ;
    public static final MainHandler LIZIZ = new MainHandler();
    public static final Map<038F, Integer> LIZJ = new LinkedHashMap();

    public static final class MainHandler extends BPEAHandler {
        public MainHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("SocialPopupManager$MainHandler@ede8.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (HandlerHook.getMessageObj(message.obj) instanceof 038F) {
                038F r1 = (038F) HandlerHook.getMessageObj(message.obj);
                PopupManager.LJIIZILJ(r1);
                SocialPopupManager.LIZJ.remove(r1);
            }
            02xm.LIZIZ("SocialPopupManager$MainHandler@ede8.handleMessage");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(08VO r5) {
        Map<038F, Integer> map = LIZJ;
        Object objValueOf = ((LinkedHashMap) map).get(r5.scene);
        if (objValueOf == null) {
            int i = LIZ;
            LIZ = i + 1;
            objValueOf = Integer.valueOf(i);
            map.put(r5.scene, objValueOf);
        } else {
            LIZIZ.removeMessages(((Number) objValueOf).intValue());
        }
        PopupManager.LIZ(r5, true);
        BPEAHandler bPEAHandler = LIZIZ;
        Message message = new Message();
        message.what = ((Number) objValueOf).intValue();
        message.obj = r5.scene;
        bPEAHandler.sendMessageDelayed(message, 300L);
    }
}
