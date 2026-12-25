package com.ss.android.ugc.aweme.legoImp.task.anr;

import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.reflect.Field;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnrDispatchBoost {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static Field LIZLLL;

    public static void LIZ(Message message) {
        try {
            String simpleName = _UrlKt.FRAGMENT_ENCODE_SET;
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj != null) {
                simpleName = messageObj.getClass().getSimpleName();
            }
            if ("ReceiverData".equals(simpleName)) {
                DelegateInternalHandler.LJIIJ(message);
            }
            DelegateInternalHandler.LJIIIZ(message);
        } catch (Throwable unused) {
        }
    }
}
