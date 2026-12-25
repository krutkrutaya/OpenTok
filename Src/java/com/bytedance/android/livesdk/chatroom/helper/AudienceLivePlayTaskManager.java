package com.bytedance.android.livesdk.chatroom.helper;

import X.C128000fM;
import X.C1EgV;
import X.C1EgX;
import X.C751802xm;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudienceLivePlayTaskManager {
    public static volatile AudienceLivePlayTaskManager LJI;
    public long LIZLLL;
    public final List<C1EgX> LIZ = new CopyOnWriteArrayList();
    public boolean LIZIZ = false;
    public long LIZJ = -1;
    public final Map<String, Object> LJ = new HashMap();
    public final Handler LJFF = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.android.livesdk.chatroom.helper.AudienceLivePlayTaskManager.1
        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            C751802xm.LIZ("AudienceLivePlayTaskManager@e2d5.<field>$1");
            super/*android.os.Handler*/.handleMessage(message);
            if (!(HandlerHook.getMessageObj(message.obj) instanceof C1EgV)) {
                C751802xm.LIZIZ("AudienceLivePlayTaskManager@e2d5.<field>$1");
                return;
            }
            C1EgV c1EgV = (C1EgV) HandlerHook.getMessageObj(message.obj);
            if (c1EgV.LIZJ == 100) {
                ((CopyOnWriteArrayList) AudienceLivePlayTaskManager.this.LIZ).remove(c1EgV.LIZ);
            }
            C1EgX c1EgX = c1EgV.LIZ;
            if (c1EgX != null) {
                c1EgX.LIZ(c1EgV.LIZIZ);
            }
            C751802xm.LIZIZ("AudienceLivePlayTaskManager@e2d5.<field>$1");
        }
    };

    public static AudienceLivePlayTaskManager LIZIZ() {
        if (LJI == null) {
            synchronized (AudienceLivePlayTaskManager.class) {
                if (LJI == null) {
                    LJI = new AudienceLivePlayTaskManager();
                }
            }
        }
        return LJI;
    }

    public final long LIZ() {
        return this.LIZLLL + (this.LIZJ > 0 ? SystemClock.elapsedRealtime() - this.LIZJ : 0L);
    }

    public final void LIZJ() {
        this.LJFF.removeMessages(100);
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            LIZLLL((C1EgX) it.next());
        }
    }

    public final void LIZLLL(C1EgX c1EgX) {
        if (c1EgX == null) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 100;
        messageObtain.obj = new C1EgV(c1EgX, this.LJ);
        C128000fM.LJLILLLLZI(this.LJFF, messageObtain, c1EgX.LIZ - LIZ());
    }
}
