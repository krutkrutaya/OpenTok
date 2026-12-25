package com.bytedance.crash.looper;

import X.00fM;
import X.02xh;
import X.046G;
import X.C57600KEp;
import X.InterfaceC57590KEo;
import android.os.Message;
import android.os.SystemClock;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SimpleMessageObserver implements MessageObserver, InterfaceC57590KEo {
    public HistoryMessage LLJJIJIIJIL;
    public final HistoryMessage LL = new HistoryMessage();
    public final HistoryMessage LLJJIJI = new HistoryMessage();
    public volatile boolean LLJJIJIL = false;

    public static class HistoryMessage {
        public long LIZ;
        public long LIZIZ;
        public long LIZJ;
        public long LIZLLL;

        public final synchronized void LIZ(HistoryMessage historyMessage) {
            historyMessage.LIZ = this.LIZ;
            historyMessage.LIZIZ = this.LIZIZ;
            historyMessage.LIZJ = this.LIZJ;
            historyMessage.LIZLLL = this.LIZLLL;
        }

        public final synchronized void LIZIZ() {
            this.LIZIZ = System.currentTimeMillis();
            this.LIZLLL = SystemClock.currentThreadTimeMillis();
        }

        public final synchronized void LIZJ() {
            this.LIZ = System.currentTimeMillis();
            this.LIZJ = SystemClock.currentThreadTimeMillis();
            this.LIZLLL = 0L;
            this.LIZIZ = 0L;
        }

        public final synchronized void LIZLLL() {
            this.LIZ = 0L;
            this.LIZIZ = 0L;
            this.LIZJ = 0L;
            this.LIZLLL = 0L;
        }
    }

    @Override // X.InterfaceC57590KEo
    public final synchronized void LIZ() {
        if (this.LLJJIJIL) {
            HistoryMessage historyMessage = new HistoryMessage();
            this.LLJJIJIIJIL = historyMessage;
            this.LLJJIJI.LIZ(historyMessage);
            this.LLJJIJI.LIZLLL();
            this.LLJJIJIL = false;
        }
    }

    @Override // X.InterfaceC57590KEo
    public final synchronized void LIZIZ() {
        this.LLJJIJIL = this.LLJJIJI.LIZIZ <= 0;
        if (this.LLJJIJIL) {
            this.LL.LIZ(this.LLJJIJI);
        }
    }

    public final void dumpMessages(File file) throws JSONException {
        HistoryMessage historyMessage = this.LLJJIJIIJIL;
        if (historyMessage == null) {
            return;
        }
        historyMessage.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            long j = historyMessage.LIZ;
            if (j > 0) {
                jSONObject.put("startTime", j);
            }
            long j2 = historyMessage.LIZIZ;
            if (j2 > 0) {
                jSONObject.put("endTime", j2);
            }
            long j3 = historyMessage.LIZJ;
            if (j3 > 0) {
                jSONObject.put("startCpuTime", j3);
            }
            long j4 = historyMessage.LIZLLL;
            if (j4 > 0) {
                jSONObject.put("endCpuTime", j4);
            }
            try {
                046G.LJII(new 02xh(file, "sample_message.txt"), 00fM.I3(jSONObject), false);
            } catch (IOException unused) {
            }
            this.LLJJIJIIJIL = null;
        } catch (JSONException unused2) {
        }
    }

    public final synchronized void messageDispatchStarting(String str) {
        this.LL.LIZJ();
    }

    public final synchronized void messageDispatched(String str, Message message) {
        this.LL.LIZIZ();
        if (this.LLJJIJIL) {
            HistoryMessage historyMessage = this.LLJJIJI;
            if (historyMessage.LIZIZ == 0) {
                historyMessage.LIZIZ();
            }
        }
    }

    public final void start() {
        ((ArrayList) C57600KEp.LJJJIL).add(this);
    }

    public final void stop() {
    }
}
