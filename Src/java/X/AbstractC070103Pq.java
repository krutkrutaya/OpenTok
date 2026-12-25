package X;

import X.InterfaceC312407Yw;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC070103Pq<T extends InterfaceC312407Yw> implements InterfaceC070003Pp {
    public static int LLJJJIL = 1000;
    public static boolean LLJJJJ = true;
    public static boolean LLJJJJJIL;
    public final LinkedList<T> LL = new LinkedList<>();
    public volatile boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0qtH LLJJJ;

    @Override // X.InterfaceC070003Pp
    public final void LIZ() {
        this.LLJJIJI = true;
        04as.LIZ.LIZJ(new 0igH(this));
    }

    public boolean LIZIZ(T t) {
        return true;
    }

    public final void LIZJ(T t) {
        04ay r1 = 04as.LIZ;
        if (r1.LIZIZ()) {
            LJFF(t);
        } else {
            r1.LIZJ(new 0qsH(this, t));
        }
    }

    public abstract void LIZLLL(T t);

    @Override // X.InterfaceC070003Pp
    public void LJ(JSONObject jSONObject, boolean z) {
    }

    public final void LJFF(T t) {
        if (LIZIZ(t)) {
            LJI(t);
            if (this.LLJJIJI) {
                LIZLLL(t);
                return;
            }
            if (t != null) {
                synchronized (this.LL) {
                    if (this.LL.size() > LLJJJIL) {
                        T tPoll = this.LL.poll();
                        if (LLJJJJJIL && !this.LLJJIJIIJIL) {
                            0qtB r1 = 0qtA.LIZ;
                            if (r1.LIZ != null && !r1.LIZIZ.contains("apm_cache_buffer_full")) {
                                r1.LIZIZ.add("apm_cache_buffer_full");
                                0NQf r2 = r1.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("apm_");
                                sbLIZ.append("apm_cache_buffer_full");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                r2.getClass();
                                C248503yQ.LIZJ(strLIZIZ);
                            }
                            this.LLJJIJIIJIL = true;
                        }
                        if (LLJJJJ && tPoll != null) {
                            try {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("apm_cache_buffer_full:");
                                sbLIZ2.append(tPoll.LIZIZ());
                                04de.LIZ("apm_debug", 02y4.LIZIZ(sbLIZ2));
                            } catch (Exception unused) {
                            }
                        }
                    }
                    this.LL.add(t);
                }
            }
        }
    }

    public void LJI(T t) {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Q, X.0W7p] */
    public final void LJII(String str, String str2, JSONObject jSONObject, boolean z, boolean z2) throws JSONException {
        boolean zPush = MethodIDManager.push(137883);
        if (jSONObject == null) {
            LJIIIIZZ(str, str2, jSONObject, z, z2, false);
        } else {
            C07dW<0W7p, Boolean> c07dW = new C07dW<>();
            c07dW.LIZ = new 0W7p(str, str2, jSONObject);
            C283507Nt.LIZJ.LIZ(c07dW);
            if (c07dW.LIZLLL != C07dX.INTERCEPT) {
                LJIIIIZZ(str, str2, jSONObject, z, z2, false);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r6, java.lang.String r7, org.json.JSONObject r8, boolean r9, boolean r10, boolean r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC070103Pq.LJIIIIZZ(java.lang.String, java.lang.String, org.json.JSONObject, boolean, boolean, boolean):void");
    }
}
