package X;

import X.09b4;
import android.content.Context;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.089s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC4600089s<R extends 09b4> implements InterfaceC4596089o, InterfaceC4598089q {
    public final Context LIZ;
    public final String LIZIZ;
    public final C08DL LIZJ;
    public final C08DO LIZLLL;
    public AbstractC4589089h LJ;
    public JSONObject LJFF;
    public C468908Dd LJI;
    public boolean LJII;

    static {
        new Object() { // from class: X.08DA
        };
        new Object() { // from class: X.08DC
        };
    }

    public AbstractC4600089s(Context context, C08DL c08dl, AbstractC4589089h abstractC4589089h) {
        this.LIZ = 00fM.M3(context);
        this.LIZIZ = c08dl.LIZ;
        this.LIZJ = c08dl;
        this.LJ = abstractC4589089h;
        if (abstractC4589089h != null) {
            abstractC4589089h.mJobController = this;
        }
        this.LIZLLL = new C08DO(c08dl);
    }

    public static void LIZ(String str, List list) {
        try {
            String strLIZ = C08EC.LIZ(str, "BaseAccountApi");
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            list.add(new C08JZ("x-tt-passport-csrf-token", strLIZ));
        } catch (Exception e) {
            C08EC.LIZIZ(str, "BaseAccountApi", new 0CY9("BaseAccountApi Exception", e));
        }
    }

    public static JSONObject LJI(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("data")) {
            try {
                Object objOpt = jSONObject.opt("data");
                if (objOpt == null) {
                    return null;
                }
                if (objOpt instanceof JSONObject) {
                    return (JSONObject) objOpt;
                }
                if (objOpt instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) objOpt;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("data", jSONArray);
                        return jSONObject2;
                    } catch (Exception unused) {
                        return jSONObject2;
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    public final void LIZIZ(List<C08JZ> list) {
        try {
            List<C08JZ> list2 = this.LIZJ.LIZLLL;
            if (list2 != null) {
                list.addAll(list2);
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(List<C08JZ> list) {
        try {
            Context context = this.LIZ;
            String str = context != null ? C196803q5.LIZLLL(context).LLLFZ : null;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            list.add(new C08JZ("x-tt-multi-sids", str));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x01a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL() throws org.json.JSONException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1071
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC4600089s.LIZLLL():boolean");
    }

    public abstract void LJ(R r);

    public abstract void LJFF(JSONObject jSONObject, JSONObject jSONObject2);

    public abstract void LJII(JSONObject jSONObject, JSONObject jSONObject2);

    public final boolean LJIIIIZZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        if ("success".equals(str)) {
            if (jSONObject2 == null) {
                return true;
            }
            LJII(jSONObject, jSONObject2);
            return true;
        }
        this.LJFF = jSONObject;
        if (!"error".equals(str) && !"exception".equals(str)) {
            return false;
        }
        if (jSONObject2 == null) {
            jSONObject2 = jSONObject;
        }
        if (jSONObject2.has("error_code")) {
            C08DO c08do = this.LIZLLL;
            c08do.LIZIZ = jSONObject2.optInt("error_code", c08do.LIZIZ);
        } else if (jSONObject2.has("code")) {
            C08DO c08do2 = this.LIZLLL;
            c08do2.LIZIZ = jSONObject2.optInt("code", c08do2.LIZIZ);
        }
        this.LIZLLL.LIZJ = jSONObject2.optString("description");
        C08DO c08do3 = this.LIZLLL;
        c08do3.LJ = c08do3.LIZJ;
        jSONObject2.optString("verify_center_decision_conf");
        C08DO c08do4 = this.LIZLLL;
        jSONObject2.optString("verify_center_secondary_decision_conf");
        c08do4.getClass();
        C08DO c08do5 = this.LIZLLL;
        jSONObject2.optString("oidc_can_use_new_token");
        c08do5.getClass();
        C08DO c08do6 = this.LIZLLL;
        jSONObject2.optString("verify_ticket");
        c08do6.getClass();
        C08DO c08do7 = this.LIZLLL;
        jSONObject2.optString("passport_domain");
        c08do7.getClass();
        LJFF(jSONObject2, jSONObject);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.08DX, X.08Dd, java.lang.Object, java.lang.Runnable] */
    public final void LJIIIZ() {
        ?? r4 = new AbstractC468608Da(this) { // from class: X.08Dd
            public final InterfaceC4596089o LLJJJJJIL;

            {
                this.LLJJJJJIL = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00d5  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x014b  */
            /* JADX WARN: Removed duplicated region for block: B:85:0x01de  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJFF() {
                /*
                    Method dump skipped, instructions count: 514
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C468908Dd.LJFF():void");
            }

            @Override // X.C08DX, java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BaseAccountApi$AccountApiThread@5b95.run");
                try {
                    LJFF();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BaseAccountApi$AccountApiThread@5b95.run");
                }
                02xm.LIZIZ("BaseAccountApi$AccountApiThread@5b95.run");
            }
        };
        if (r4.LL.compareAndSet(false, true)) {
            if (C08DX.LLJJJJ == null) {
                C08DX.LLJJJJ = C469508Dj.LIZ();
            }
            C469508Dj c469508Dj = C08DX.LLJJJJ;
            synchronized (c469508Dj) {
                r4.LLJJIJIL = C469508Dj.LJIILIIL.incrementAndGet();
                if (!c469508Dj.LIZ) {
                    c469508Dj.LJFF();
                }
                if (r4.LLJJJIL == EnumC470308Dr.IMMEDIATE) {
                    04Vh.LIZIZ((Runnable) r4);
                } else {
                    r4.LLJJIJIIJIL.removeMessages(0);
                    r4.LLJJIJIIJIL.sendEmptyMessageDelayed(0, 1000L);
                    c469508Dj.LJ.add(r4);
                }
            }
        }
        this.LJI = r4;
    }

    public abstract R LJIIJ(boolean z, C08DO c08do);
}
