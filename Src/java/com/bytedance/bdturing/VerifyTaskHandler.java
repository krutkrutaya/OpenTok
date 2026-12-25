package com.bytedance.bdturing;

import X.00fM;
import X.02xm;
import X.02y4;
import X.1CbO;
import X.1QPd;
import X.1QQ0;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VerifyTaskHandler {
    public HandlerThread LIZ;
    public MessageHandler LIZIZ;

    public class MessageHandler extends BPEAHandler {
        public MessageHandler(Looper looper) {
            super(looper);
        }

        public final void handleMessage(Message message) {
            ReentrantLock reentrantLock;
            ReentrantLock reentrantLock2;
            02xm.LIZ("VerifyTaskHandler$MessageHandler@a39a.handleMessage");
            int i = message.what;
            if (i == 1) {
                VerifyTaskHandler.this.getClass();
                if (HandlerHook.getMessageObj(message.obj) != null) {
                    ((1QPd) HandlerHook.getMessageObj(message.obj)).LJJLIIIJL();
                }
            } else if (i == 2) {
                1QQ0 r5 = (1QQ0) HandlerHook.getMessageObj(message.obj);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("os_name", "android");
                    reentrantLock = 1CbO.LIZ;
                    reentrantLock.lockInterruptibly();
                    List list = 1CbO.LIZIZ;
                    jSONObject.put("touch", new JSONArray((Collection) list));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("responseGetTouchToJs motion list size ");
                    sbLIZ.append(((LinkedList) list).size());
                    02y4.LIZIZ(sbLIZ);
                    ((LinkedList) list).clear();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("responseGetTouchToJs end motion list size ");
                    sbLIZ2.append(((LinkedList) list).size());
                    02y4.LIZIZ(sbLIZ2);
                } catch (Exception unused) {
                    reentrantLock = 1CbO.LIZ;
                } catch (Throwable th) {
                    1CbO.LIZ.unlock();
                    throw th;
                }
                reentrantLock.unlock();
                try {
                    r5.LIZLLL(1, (Map) null, jSONObject);
                } catch (Exception unused2) {
                }
            } else if (i == 3) {
                try {
                    reentrantLock2 = 1CbO.LIZ;
                    reentrantLock2.lockInterruptibly();
                    ((LinkedList) 1CbO.LIZIZ).clear();
                } catch (Exception unused3) {
                    reentrantLock2 = 1CbO.LIZ;
                } catch (Throwable th2) {
                    1CbO.LIZ.unlock();
                    throw th2;
                }
                reentrantLock2.unlock();
            }
            02xm.LIZIZ("VerifyTaskHandler$MessageHandler@a39a.handleMessage");
        }
    }

    public final void LIZ() {
        if (this.LIZ == null) {
            synchronized (VerifyTaskHandler.class) {
                if (this.LIZ == null) {
                    HandlerThread handlerThread = new HandlerThread("TuringVerifyThread");
                    this.LIZ = handlerThread;
                    handlerThread.start();
                    this.LIZIZ = new MessageHandler(00fM.Q2(this.LIZ));
                }
            }
        }
    }
}
