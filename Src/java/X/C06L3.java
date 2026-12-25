package X;

import X.C273406su;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06L3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06L3<T extends C273406su> implements InterfaceC117006Ky {
    public static volatile InterfaceC124906Nz LJJJJZ = new InterfaceC124906Nz() { // from class: X.06OG
        @Override // X.InterfaceC124906Nz
        public final C06L3 create() {
            return new C06L3();
        }
    };
    public boolean LIZ;
    public T LIZJ;
    public long LJ;
    public long LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public URL LJIIZILJ;
    public String LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public boolean LJJI;
    public String LJJIIZI;
    public String LJJIJ;
    public boolean LJJJ;
    public String LJJJJIZL;
    public 0HX9 LJJJJL;
    public long LJJJJLI;
    public int LIZIZ = -1;
    public 05WM LIZLLL = new 05WM(this);
    public long LJI = System.currentTimeMillis();
    public long LJIJJLI = -1;
    public long LJIL = -1;
    public final int LJJ = -1;
    public int LJJIFFI = -1;
    public int LJJII = -1;
    public String LJJIII = "";
    public String LJJIIJ = "";
    public JSONObject LJJIIJZLJL = new JSONObject();
    public boolean LJJIIZ = false;
    public String LJJIJIIJI = "";
    public String LJJIJIIJIL = "";
    public boolean LJJIJIL = false;
    public 08HD LJJIJL = new 08HD();
    public long LJJIJLIJ = -1;
    public long LJJIL = -1;
    public final 08HI LJJIZ = new 08HI();
    public boolean LJJJI = false;
    public boolean LJJJIL = false;
    public int LJJJJ = 0;
    public long LJJJJI = -1;
    public long LJJJJJ = -1;
    public boolean LJJJJJL = false;
    public final AtomicBoolean LJJJJLL = new AtomicBoolean(false);

    @Override // X.InterfaceC117006Ky
    public final void LIZ(long j) {
        this.LJIILIIL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LIZIZ(long j) {
        this.LJIIJ = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LIZJ(long j) {
        this.LJIILLIIL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LIZLLL(long j) {
        this.LJIL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJ(long j) {
        this.LJIIL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJFF(JSONObject jSONObject) throws JSONException {
        jSONObject.put("requestStart", this.LJI);
        jSONObject.put("responseBack", this.LJII);
        jSONObject.put("completeReadResponse", this.LJIIIIZZ);
        jSONObject.put("appLevelRequestStart", this.LJ);
        jSONObject.put("beforeAllInterceptors", this.LJFF);
        jSONObject.put("requestEnd", this.LJIIIZ);
        jSONObject.put("recycleCount", this.LJJ);
        jSONObject.put("timing_dns", this.LJIIJ);
        jSONObject.put("timing_connect", this.LJIIJJI);
        jSONObject.put("timing_ssl", this.LJIIL);
        jSONObject.put("timing_send", this.LJIILIIL);
        jSONObject.put("timing_waiting", this.LJIILJJIL);
        jSONObject.put("timing_receive", this.LJIILL);
        jSONObject.put("timing_total", this.LJIILLIIL);
        jSONObject.put("timing_isSocketReused", this.LJJI);
        jSONObject.put("timing_totalSendBytes", this.LJIJI);
        jSONObject.put("timing_totalReceivedBytes", this.LJIJJ);
        jSONObject.put("timing_remoteIP", this.LJIJ);
        jSONObject.put("request_log", this.LJJIIJ);
        Object obj = this.LJJIIJZLJL;
        if (obj != null) {
            jSONObject.put("req_info", obj);
        }
        jSONObject.put("download", this.LJJIIZ);
        jSONObject.put("addExecutorToAllInterceptors", this.LJFF - this.LJ);
        jSONObject.put("addExecutorTime", this.LJ);
        jSONObject.put("allInterceptorsTime", this.LJFF);
        jSONObject.put("fallback", this.LJJII);
        jSONObject.put("requestHeader", this.LJJIIZI);
        jSONObject.put("responseHeader", this.LJJIJ);
        jSONObject.put("use_deprecated_api", false);
        T t = this.LIZJ;
        if (t != null) {
            long j = t.LJIIIIZZ;
            if (j > 0) {
                jSONObject.put("protect_timeout", j);
                jSONObject.put("connect_timeout", this.LIZJ.LJFF);
                jSONObject.put("read_timeout", this.LIZJ.LJII);
                jSONObject.put("write_timeout", this.LIZJ.LJI);
            } else {
                jSONObject.put("connect_timeout", t.LIZJ);
                jSONObject.put("read_timeout", this.LIZJ.LIZLLL);
                jSONObject.put("write_timeout", this.LIZJ.LJ);
            }
        }
        05WM r0 = this.LIZLLL;
        if (r0 != null) {
            jSONObject.put("resp_comp", r0.LJJLIIIJL);
            jSONObject.put("req_comp", this.LIZLLL.LJJLIIIJLJLI);
            Long l = (Long) ((ConcurrentHashMap) this.LIZLLL.LJJJ).get("CallServerInterceptor");
            jSONObject.put("parse_time", l != null ? l.longValue() : 0L);
            jSONObject.put("priority_level", this.LIZLLL.LJJLIIIJJI);
            jSONObject.put("req_priority_level", this.LIZLLL.LJJLIIIJJIZ);
            jSONObject.put("thread_priority", 00fM.t3().getPriority());
            05WM r2 = this.LIZLLL;
            long j2 = r2.LJIL;
            if (j2 > 0) {
                jSONObject.put("biz_before_time", j2 - r2.LJIJJ);
                05WM r22 = this.LIZLLL;
                jSONObject.put("queue_time", r22.LJJIIZI - r22.LJIL);
                05WM r23 = this.LIZLLL;
                jSONObject.put("preprocess_time", r23.LJJIJIIJIL - r23.LJJIIZI);
                05WM r24 = this.LIZLLL;
                jSONObject.put("realcall_time", r24.LJJIJIL - r24.LJJIJIIJIL);
                jSONObject.put("is_async", 0);
                if (this.LJJIIZ) {
                    05WM r5 = this.LIZLLL;
                    if (r5.LJJLIIIJILLIZJL > 0) {
                        if (((ArrayList) r5.LJLIL).size() > 0) {
                            05WM r25 = this.LIZLLL;
                            jSONObject.put("postprocess_time", r25.LJJLIIIJILLIZJL - ((C070Y) ListProtector.get(r25.LJLIL, 0)).LIZIZ);
                        }
                        05WM r26 = this.LIZLLL;
                        jSONObject.put("cb_time", r26.LJJIJIL - r26.LJJLIIIJILLIZJL);
                    } else {
                        jSONObject.put("postprocess_time", -1);
                        jSONObject.put("cb_time", -1);
                        jSONObject.put("executeCallEndTime", this.LIZLLL.LJJIJIL);
                        jSONObject.put("executeEndTime", this.LIZLLL.LJJLIIIJILLIZJL);
                    }
                    05WM r02 = this.LIZLLL;
                    jSONObject.put("biz_total_time", r02.LJJIJIL - r02.LJIJJ);
                } else {
                    05WM r27 = this.LIZLLL;
                    jSONObject.put("postprocess_time", r27.LJJLIIIJILLIZJL - r27.LJJIJIL);
                    05WM r03 = this.LIZLLL;
                    jSONObject.put("biz_total_time", r03.LJJLIIIJILLIZJL - r03.LJIJJ);
                }
            } else {
                long j3 = r2.LJIJJLI;
                if (j3 > 0) {
                    jSONObject.put("biz_before_time", j3 - r2.LJIJJ);
                    05WM r04 = this.LIZLLL;
                    jSONObject.put("queue_time", r04.LJJIIZI - r04.LJIJJLI);
                    05WM r28 = this.LIZLLL;
                    jSONObject.put("preprocess_time", r28.LJJIJIIJIL - r28.LJJIIZI);
                    05WM r29 = this.LIZLLL;
                    jSONObject.put("realcall_time", r29.LJJIJIL - r29.LJJIJIIJIL);
                    jSONObject.put("is_async", 1);
                    if (this.LJJIIZ) {
                        05WM r3 = this.LIZLLL;
                        if (r3.LJJLIIIIJ > 0) {
                            if (((ArrayList) r3.LJLIL).size() > 0) {
                                05WM r210 = this.LIZLLL;
                                jSONObject.put("postprocess_time", r210.LJJLIIIIJ - ((C070Y) ListProtector.get(r210.LJLIL, 0)).LIZIZ);
                            }
                            05WM r211 = this.LIZLLL;
                            jSONObject.put("cb_time", r211.LJJIJIL - r211.LJJLIIIIJ);
                        } else {
                            jSONObject.put("postprocess_time", -1);
                            jSONObject.put("cb_time", -1);
                            jSONObject.put("enqueueCallbackStartTime", this.LIZLLL.LJJLIIIIJ);
                            jSONObject.put("executeCallEndTime", this.LIZLLL.LJJIJIL);
                        }
                        05WM r05 = this.LIZLLL;
                        jSONObject.put("biz_total_time", r05.LJJIJIL - r05.LJIJJ);
                    } else {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        05WM r06 = this.LIZLLL;
                        jSONObject.put("postprocess_time", r06.LJJLIIIIJ - r06.LJJIJIL);
                        jSONObject.put("cb_time", jUptimeMillis - this.LIZLLL.LJJLIIIIJ);
                        jSONObject.put("biz_total_time", jUptimeMillis - this.LIZLLL.LJIJJ);
                    }
                }
            }
            if (((ArrayList) this.LIZLLL.LJLIIL).size() > 0) {
                HashMap map = new HashMap();
                for (int i = 0; i < ((ArrayList) this.LIZLLL.LJLIIL).size(); i++) {
                    C070Y c070y = (C070Y) ListProtector.get(this.LIZLLL.LJLIIL, i);
                    long j4 = c070y.LIZJ - c070y.LIZIZ;
                    Long l2 = (Long) map.get(c070y.LIZ);
                    if (l2 == null) {
                        map.put(c070y.LIZ, Long.valueOf(j4));
                    } else {
                        map.put(c070y.LIZ, Long.valueOf(l2.longValue() + j4));
                    }
                }
                JSONObject jSONObject2 = new JSONObject();
                for (String str : map.keySet()) {
                    jSONObject2.put(str, map.get(str));
                }
                jSONObject.put("request_interceptors_time", jSONObject2);
                HashMap map2 = new HashMap();
                for (int i2 = 0; i2 < ((ArrayList) this.LIZLLL.LJLIL).size(); i2++) {
                    C070Y c070y2 = (C070Y) ListProtector.get(this.LIZLLL.LJLIL, i2);
                    long j5 = c070y2.LIZJ - c070y2.LIZIZ;
                    Long l3 = (Long) map2.get(c070y2.LIZ);
                    if (l3 == null) {
                        map2.put(c070y2.LIZ, Long.valueOf(j5));
                    } else {
                        map2.put(c070y2.LIZ, Long.valueOf(l3.longValue() + j5));
                    }
                }
                JSONObject jSONObject3 = new JSONObject();
                for (String str2 : map2.keySet()) {
                    jSONObject3.put(str2, map2.get(str2));
                }
                jSONObject.put("response_interceptors_time", jSONObject3);
            }
        }
    }

    @Override // X.InterfaceC117006Ky
    public final void LJI(String str) {
        this.LJJIIJ = str;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJII(long j) {
        this.LJJJJI = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJIIIIZZ(long j) {
        this.LJIILL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJIIIZ(long j) {
        this.LJIIIZ = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJIIJ(long j) {
    }

    @Override // X.InterfaceC117006Ky
    public final void LJIIJJI(long j) {
        this.LJIILJJIL = j;
    }

    @Override // X.InterfaceC117006Ky
    public final void LJIIL(long j) {
        this.LJIIJJI = j;
    }

    public final void LJIILIIL(05WM r4) {
        r4.LIZIZ = new WeakReference(this);
        this.LIZLLL = r4;
        C265606re c265606re = r4.LJLILLLLZI.LIZ;
        long j = c265606re.LJIIJJI;
        this.LJI = j;
        this.LJ = j;
        this.LJFF = r4.LIZ(c265606re.LJIILIIL);
        this.LJIJJLI = r4.LJLILLLLZI.LJ.LJ;
    }
}
