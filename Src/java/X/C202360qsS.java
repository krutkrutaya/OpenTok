package X;

import android.os.Looper;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202360qsS extends AbstractC202480qse {
    public static final int LLJJJJLIIL = Runtime.getRuntime().availableProcessors();
    public static boolean LLJJL = false;
    public static int LLJJLIIIJLLLLLLLZ = 300;
    public static boolean LLJL = false;
    public static boolean LLJLIL = false;
    public long LLJJJJJIL = 600000;

    public C202360qsS() {
        this.LLJJJ = "thread";
    }

    public static JSONObject LJIILJJIL(int i, int i2, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (i > 0) {
            try {
                jSONObject.put("total_thread_count", i);
            } catch (JSONException unused) {
            }
        }
        jSONObject.put("java_thread_count", i2);
        if (!TextUtils.isEmpty(str)) {
            jSONObject.put("scene", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            jSONObject.put("thread_detail", str2);
        }
        jSONObject.put("is_main_process", 04WQ.LJIIIZ());
        jSONObject.put("cpu_count", LLJJJJLIIL);
        jSONObject.put("process_name", 04WQ.LIZIZ());
        return jSONObject;
    }

    @Override // X.AbstractC202480qse
    public final void LIZ() {
        super.LIZ();
        LLJJL = true;
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        LLJL = jSONObject.optInt("enable_thread_collect", 0) == 1;
        LLJLIL = jSONObject.optInt("enable_upload", 0) == 1;
        LLJJLIIIJLLLLLLLZ = jSONObject.optInt("thread_count_threshold", 300);
        this.LLJJJJJIL = jSONObject.optLong("collect_interval", 10L) * 60000;
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.AbstractC202480qse
    public final void LJIIJJI() {
        if (LLJL && LLJLIL && System.currentTimeMillis() - 04WQ.LIZJ() > 1200000) {
            try {
                final int length = new 02xh("/proc/self/task/").list().length;
                if (length != 0) {
                    final ThreadGroup threadGroup = Looper.getMainLooper().getThread().getThreadGroup();
                    while (threadGroup.getParent() != null) {
                        threadGroup = threadGroup.getParent();
                    }
                    final int[] iArr = {threadGroup.activeCount()};
                    04as.LIZ.LIZJ(new Runnable() { // from class: X.0qsT
                        public final /* synthetic */ boolean LL = false;
                        public final /* synthetic */ String LLJJIJIIJIL = null;

                        public final void LIZ() {
                            int[] iArr2;
                            int i;
                            if (this.LL || (i = (iArr2 = iArr)[0]) < C202360qsS.LLJJLIIIJLLLLLLLZ || !C202360qsS.LLJJL) {
                                try {
                                    03Pr.LJIIIZ().LIZJ(new 07Yx(C202360qsS.LJIILJJIL(length, iArr[0], this.LLJJIJIIJIL, null)));
                                    return;
                                } catch (Exception unused) {
                                    return;
                                }
                            }
                            Thread[] threadArr = new Thread[i + (i / 2)];
                            iArr2[0] = threadGroup.enumerate(threadArr);
                            StringBuilder sb = new StringBuilder();
                            int i2 = 0;
                            while (true) {
                                int i3 = iArr[0];
                                if (i2 >= i3) {
                                    try {
                                        03Pr.LJIIIZ().LIZJ(new 07Yx(C202360qsS.LJIILJJIL(length, i3, this.LLJJIJIIJIL, sb.toString())));
                                        return;
                                    } catch (Throwable unused2) {
                                        return;
                                    }
                                } else {
                                    String name = threadArr[i2].getName();
                                    if (!TextUtils.isEmpty(name)) {
                                        sb.append(name);
                                        sb.append(",");
                                    }
                                    i2++;
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ThreadCollector@8cfa.reportThreadCount$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ThreadCollector@8cfa.reportThreadCount$1");
                            }
                            02xm.LIZIZ("ThreadCollector@8cfa.reportThreadCount$1");
                        }
                    });
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return this.LLJJJJJIL;
    }
}
