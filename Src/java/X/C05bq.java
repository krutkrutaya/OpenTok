package X;

import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.MessageQueue;
import android.os.Process;
import android.os.SystemClock;
import android.system.Os;
import android.system.OsConstants;
import android.util.Pair;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.monitor.collector.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05BQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BQ extends c {
    public final C05GK LJ;
    public int LJFF;
    public volatile int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public C279305Gs LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public int LJIIL;
    public long LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public C05HQ LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public boolean LJIJ;
    public final C04YM LJIJI;
    public volatile boolean LJIJJ;
    public final RunnableC270405Dh LJIJJLI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.05Dh] */
    public C05BQ(int i) {
        super(i, "block_looper_info");
        this.LJII = 100;
        this.LJIIIIZZ = 200;
        this.LJIIJ = -1L;
        this.LJIIJJI = -1L;
        this.LJIIL = -1;
        this.LJIILIIL = -1L;
        this.LJIJJLI = new Runnable() { // from class: X.05Dh
            public long LL;
            public long LLJJIJI;
            public int LLJJIJIIJIL = -1;
            public int LLJJIJIL;
            public int LLJJJ;

            public final void LIZ() {
                SystemClock.uptimeMillis();
                this.LLJJJIL.getClass();
                throw null;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LooperDispatchMonitor@3401.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LooperDispatchMonitor@3401.<field>$1");
                }
                02xm.LIZIZ("LooperDispatchMonitor@3401.<field>$1");
            }
        };
        C05F6 c05f6 = C05F6.LLJJIJI;
        try {
            Handler handler = (Handler) 03QC.LIZLLL();
            Field fieldLIZ = C142904l0.LIZ(Handler.class, "mCallback");
            c05f6.LL = (Handler.Callback) fieldLIZ.get(handler);
            fieldLIZ.set(handler, c05f6);
        } catch (Throwable unused) {
        }
        this.LJ = new C05GK(this);
        this.LJIJI = null;
    }

    public static final JSONArray LJFF() {
        return null;
    }

    public static JSONObject LJIIIZ(Message message, long j) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("when", message.getWhen() - j);
            if (message.getCallback() != null) {
                jSONObject.put("callback", String.valueOf(message.getCallback()));
            }
            jSONObject.put("what", message.what);
            if (message.getTarget() != null) {
                jSONObject.put("target", String.valueOf(message.getTarget()));
            } else {
                jSONObject.put("barrier", message.arg1);
            }
            jSONObject.put("arg1", message.arg1);
            jSONObject.put("arg2", message.arg2);
            if (HandlerHook.getMessageObj(message.obj) != null) {
                jSONObject.put("obj", HandlerHook.getMessageObj(message.obj));
            }
            jSONObject.put("start", message.getWhen());
            jSONObject.put("end", -1);
            return jSONObject;
        } catch (JSONException unused) {
            return jSONObject;
        }
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, ?> LIZ() {
        return new Pair<>(this.LIZ, LJI());
    }

    @Override // com.bytedance.monitor.collector.c
    public final Pair<String, ?> LIZIZ(long j, long j2) {
        try {
            return new Pair<>(this.LIZ, LJI());
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.05HQ] */
    @Override // com.bytedance.monitor.collector.c
    public final void LIZJ() throws NoSuchFieldException, SecurityException {
        super.LIZJ();
        if (this.LJIIZILJ) {
            return;
        }
        this.LJIIZILJ = true;
        int i = this.LIZJ;
        if (i == 0 || i == 1) {
            this.LJII = 100;
            this.LJIIIIZZ = 300;
        } else if (i == 2 || i == 3) {
            this.LJII = 300;
            this.LJIIIIZZ = 200;
        }
        this.LJIIIZ = new C279305Gs(this.LJII);
        this.LJIILLIIL = new AbstractC076504aI() { // from class: X.05HQ
            @Override // X.AbstractC076504aI
            public final void LIZIZ() {
                this.LIZ = false;
                C05BQ c05bq = this.LIZLLL;
                c05bq.LJFF++;
                c05bq.LJII(AbstractC076504aI.LIZIZ, false);
                C05BQ c05bq2 = this.LIZLLL;
                c05bq2.LJIILJJIL = c05bq2.LJIILL;
                c05bq2.LJIILL = "no message running";
                c05bq2.LJIJJ = false;
            }

            @Override // X.AbstractC076504aI
            public final void LIZJ(String str) {
                this.LIZLLL.LJIJJ = true;
                this.LIZLLL.LJIILL = str;
                this.LIZ = true;
                this.LIZLLL.LJII(AbstractC076504aI.LIZIZ, true);
            }

            @Override // X.AbstractC076504aI
            public final boolean LIZLLL() {
                return C096904da.LIZ(128);
            }
        };
        if (C096904da.LIZ(128)) {
            C060604Up.LJFF(this.LJIILLIIL);
        }
        C05J7.LIZIZ(C05J7.LIZ());
    }

    @Override // com.bytedance.monitor.collector.c
    public final void LJ(int i) {
    }

    public final JSONObject LJI() throws JSONException {
        long jUptimeMillis = SystemClock.uptimeMillis();
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        try {
            Iterator it2 = ((ArrayList) this.LJIIIZ.LIZ()).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                07kG r0 = (07kG) it2.next();
                if (r0 != null) {
                    i2++;
                    jSONArray.put(r0.LIZIZ().put("id", i2));
                }
            }
        } catch (Throwable unused) {
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("message", this.LJIILL);
            jSONObject2.put("currentMessageCost", jUptimeMillis - this.LJIIJJI);
            int i3 = this.LJIIL;
            long j = -1;
            try {
                if (C134404jd.LJIIJJI) {
                    long jDoGetCpuTime = MonitorJni.doGetCpuTime(i3);
                    if (1dxw.LIZIZ == -1) {
                        long jSysconf = 1dxw.LIZ;
                        if (jSysconf <= 0) {
                            jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
                            if (jSysconf <= 0) {
                                jSysconf = 100;
                            }
                            1dxw.LIZ = jSysconf;
                        }
                        1dxw.LIZIZ = 1000 / jSysconf;
                    }
                    j = jDoGetCpuTime * 1dxw.LIZIZ;
                }
            } catch (Throwable unused2) {
            }
            jSONObject2.put("currentMessageCpu", j - this.LJIILIIL);
            jSONObject2.put("messageCount", this.LJFF);
            jSONObject2.put("start", this.LJIIJJI);
            jSONObject2.put("end", jUptimeMillis);
        } catch (Throwable unused3) {
        }
        MessageQueue messageQueueLIZ = C05J7.LIZ();
        JSONArray jSONArray2 = new JSONArray();
        if (messageQueueLIZ != null) {
            try {
                synchronized (messageQueueLIZ) {
                    Message messageLIZIZ = C05J7.LIZIZ(messageQueueLIZ);
                    if (messageLIZIZ != null) {
                        int i4 = 0;
                        while (messageLIZIZ != null && i < 100) {
                            i++;
                            i4++;
                            JSONObject jSONObjectLJIIIZ = LJIIIZ(messageLIZIZ, jUptimeMillis);
                            try {
                                jSONObjectLJIIIZ.put("id", i4);
                            } catch (JSONException unused4) {
                            }
                            jSONArray2.put(jSONObjectLJIIIZ);
                            if (Build.VERSION.SDK_INT < 37) {
                                Field field = C05J7.LIZJ;
                                if (field == null) {
                                    try {
                                        Field declaredField = Class.forName("android.os.Message").getDeclaredField("next");
                                        C05J7.LIZJ = declaredField;
                                        declaredField.setAccessible(true);
                                        messageLIZIZ = (Message) C05J7.LIZJ.get(messageLIZIZ);
                                    } catch (Exception unused5) {
                                    }
                                } else {
                                    messageLIZIZ = (Message) field.get(messageLIZIZ);
                                }
                            }
                            messageLIZIZ = null;
                        }
                    }
                }
            } catch (Throwable unused6) {
            }
        }
        try {
            jSONObject.put("history_message", jSONArray);
            jSONObject.put("current_message", jSONObject2);
            jSONObject.put("pending_messages", jSONArray2);
            jSONObject.put("check_time_info", LJFF());
        } catch (JSONException unused7) {
        }
        return jSONObject;
    }

    public final void LJII(long j, boolean z) {
        int i = this.LJI + 1;
        this.LJI = i;
        this.LJI = i & 65535;
        this.LJIJ = false;
        if (this.LJIIJ < 0) {
            this.LJIIJ = j;
        }
        if (this.LJIIJJI < 0) {
            this.LJIIJJI = j;
        }
        if (this.LJIIL < 0) {
            this.LJIIL = Process.myTid();
            this.LJIILIIL = SystemClock.currentThreadTimeMillis();
        }
        0CDN r15 = C05F6.LLJJIJIIJIL;
        C05F6.LLJJIJIIJIL = null;
        long j2 = j - this.LJIIJ;
        long j3 = this.LJIIIIZZ;
        if (j2 > j3 || r15 != null) {
            long j4 = this.LJIIJJI;
            if (j - j4 <= j3 && r15 == null) {
                LJIIIIZZ(9, j, this.LJIILL, true, null);
            } else if (z) {
                if (this.LJFF == 0) {
                    LJIIIIZZ(1, j, "no message running", true, null);
                } else {
                    LJIIIIZZ(9, j4, this.LJIILJJIL, true, null);
                    LJIIIIZZ(1, j, "no message running", false, null);
                }
            } else if (this.LJFF == 0) {
                LJIIIIZZ(8, j, this.LJIILL, true, r15);
            } else {
                LJIIIIZZ(9, j4, this.LJIILJJIL, false, null);
                LJIIIIZZ(8, j, this.LJIILL, true, r15);
            }
        }
        this.LJIIJJI = j;
    }

    public final void LJIIIIZZ(int i, long j, String str, boolean z, 0CDN r16) {
        this.LJIJ = true;
        C279305Gs c279305Gs = this.LJIIIZ;
        07kG r7 = c279305Gs.LIZJ;
        if (r7 != null) {
            r7.LIZLLL = i;
            c279305Gs.LIZJ = null;
        } else {
            r7 = new 07kG();
            r7.LIZLLL = i;
        }
        r7.LJFF = j - this.LJIIJ;
        if (z) {
            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
            r7.LJI = jCurrentThreadTimeMillis - this.LJIILIIL;
            this.LJIILIIL = jCurrentThreadTimeMillis;
        } else {
            r7.LJI = -1L;
        }
        r7.LJ = this.LJFF;
        r7.LJIIIIZZ = str;
        r7.LIZ = this.LJIIJ;
        r7.LIZIZ = j;
        r7.LIZJ = this.LJIIJJI;
        if (r16 != null) {
            r7.LJII = r16;
        }
        C279305Gs c279305Gs2 = this.LJIIIZ;
        int size = ((ArrayList) c279305Gs2.LIZLLL).size();
        int i2 = c279305Gs2.LIZ;
        if (size < i2) {
            ((ArrayList) c279305Gs2.LIZLLL).add(r7);
            c279305Gs2.LIZIZ = ((ArrayList) c279305Gs2.LIZLLL).size();
        } else {
            int i3 = c279305Gs2.LIZIZ % i2;
            c279305Gs2.LIZIZ = i3;
            07kG r1 = (07kG) ListProtector.set(c279305Gs2.LIZLLL, i3, r7);
            r1.LIZLLL = -1;
            r1.LJ = -1;
            r1.LJFF = -1L;
            r1.LJIIIIZZ = null;
            r1.LJIIIZ = null;
            r1.LJIIJ = null;
            r1.LJIIJJI = null;
            r1.LJIIL = null;
            r1.LJIILIIL = null;
            r1.LJII = null;
            c279305Gs2.LIZJ = r1;
            c279305Gs2.LIZIZ++;
        }
        this.LJFF = 0;
        this.LJIIJ = j;
    }
}
