package X;

import android.content.ContentValues;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08YU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08YU extends C08YM {
    public String LLLIIL;
    public JSONObject LLLIILIL;
    public transient JSONObject LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public final boolean LLLIZZ;

    public C08YU(String str, String str2) {
        this.LLJLIL = str;
        this.LLLILZJ = str2;
    }

    public C08YU(String str, String str2, String str3) {
        this(str, str2, str3, null, false);
    }

    public C08YU(String str, String str2, String str3, JSONObject jSONObject, boolean z) {
        this.LLJLIL = str;
        this.LLLILZJ = str2;
        this.LLLILZ = false;
        this.LLLIIL = str3;
        this.LLLIILIL = jSONObject;
        C213403sl c213403slLIZ = C08QT.LIZ(str);
        if (c213403slLIZ != null && c213403slLIZ.LJJJLIIL != null) {
            this.LLLILZLLLI = String.valueOf(c213403slLIZ.LJJJLIIL);
        }
        this.LLLIZZ = z;
    }

    @Override // X.C08YM
    /* renamed from: LIZ */
    public final C08YM clone() {
        C08YU c08yu = (C08YU) super.clone();
        c08yu.LJIJI();
        return c08yu;
    }

    @Override // X.C08YM
    public final List<String> LJ() {
        List<String> listLJ = super.LJ();
        ArrayList arrayList = new ArrayList(listLJ.size());
        arrayList.addAll(listLJ);
        arrayList.addAll(Arrays.asList("event", "varchar", "params", "varchar", "is_bav", "integer", "disable_personalization", "varchar", "page_info", "varchar"));
        return arrayList;
    }

    @Override // X.C08YM
    public final String LJFF() {
        return this.LLLIIL;
    }

    @Override // X.C08YM
    public final String LJI() {
        return this.LLLILZJ;
    }

    @Override // X.C08YM
    public final String LJII() {
        return this.LLLILZJ;
    }

    @Override // X.C08YM
    public String LJIIIZ() {
        return "eventv3";
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0066  */
    @Override // X.C08YM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.database.Cursor r5) {
        /*
            r4 = this;
            super.LJIIJ(r5)
            r0 = 18
            java.lang.String r0 = r5.getString(r0)
            r4.LLLILZJ = r0
            r0 = 19
            java.lang.String r0 = r5.getString(r0)
            r4.LJIJJ(r0)
            r0 = 20
            int r1 = r5.getInt(r0)
            r0 = 1
            if (r1 == r0) goto L1e
            r0 = 0
        L1e:
            r4.LLLILZ = r0
            r0 = 21
            java.lang.String r0 = r5.getString(r0)
            r4.LLLILZLLLI = r0
            r0 = 22
            java.lang.String r2 = r5.getString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L66
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L66
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = "pid"
            java.lang.String r3 = r1.optString(r0)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = "pName"
            java.lang.String r2 = r1.optString(r0)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = "sdkPageId"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L66
            boolean r0 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L60
            boolean r0 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L60
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L66
            if (r0 != 0) goto L66
        L60:
            X.0FEO r0 = new X.0FEO     // Catch: java.lang.Throwable -> L66
            r0.<init>(r3, r2, r1)     // Catch: java.lang.Throwable -> L66
            goto L67
        L66:
            r0 = 0
        L67:
            r4.LLLF = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08YU.LJIIJ(android.database.Cursor):void");
    }

    @Override // X.C08YM
    public final C08YM LJIIJJI(JSONObject jSONObject) {
        super.LJIIJJI(jSONObject);
        this.LLLILZJ = jSONObject.optString("event", null);
        LJIJJ(jSONObject.optString("params", null));
        this.LLLILZ = jSONObject.optBoolean("is_bav", false);
        this.LLLILZLLLI = jSONObject.optString("disable_personalization", null);
        return this;
    }

    @Override // X.C08YM
    public final long LJIILJJIL() {
        return super.LJIILJJIL();
    }

    @Override // X.C08YM
    public final void LJIILLIIL(ContentValues contentValues) throws JSONException {
        C222203uB c222203uB;
        C222203uB c222203uB2;
        super.LJIILLIIL(contentValues);
        contentValues.put("event", this.LLLILZJ);
        String strLIZIZ = 05ks.LIZ ? 0Ah0.LIZIZ(this.LLJLIL, 09vp.V3_EVENT, this.LLLILZJ, this.LLLIIL) : this.LLLIIL;
        String strI3 = null;
        if (strLIZIZ != null) {
            C213403sl c213403slLIZ = C08QT.LIZ(this.LLJLIL);
            if (c213403slLIZ != null && (c222203uB2 = c213403slLIZ.LJLJI) != null) {
                Iterator it = ((CopyOnWriteArrayList) c222203uB2.LIZ).iterator();
                while (it.hasNext()) {
                    1PYv r1 = (1PZ0) it.next();
                    if (r1 instanceof 1PYv) {
                        strLIZIZ = r1.LIZIZ(this, strLIZIZ);
                    }
                }
            }
        } else {
            JSONObject jSONObject = this.LLLIILIL;
            C213403sl c213403slLIZ2 = C08QT.LIZ(this.LLJLIL);
            if (c213403slLIZ2 != null && (c222203uB = c213403slLIZ2.LJLJI) != null) {
                Iterator it2 = ((CopyOnWriteArrayList) c222203uB.LIZ).iterator();
                while (it2.hasNext()) {
                    1PYv r12 = (1PZ0) it2.next();
                    if (r12 instanceof 1PYv) {
                        r12.LIZJ(this, jSONObject);
                    }
                }
            }
            if (jSONObject != null) {
                strLIZIZ = 00fM.I3(jSONObject);
            }
        }
        contentValues.put("params", strLIZIZ);
        contentValues.put("is_bav", Integer.valueOf(this.LLLILZ ? 1 : 0));
        contentValues.put("disable_personalization", this.LLLILZLLLI);
        0FEO r3 = this.LLLF;
        if (r3 != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("pid", r3.LIZ);
            jSONObject2.put("pName", r3.LIZIZ);
            jSONObject2.put("sdkPageId", r3.LIZJ);
            strI3 = 00fM.I3(jSONObject2);
        }
        contentValues.put("page_info", strI3);
    }

    @Override // X.C08YM
    public final void LJIIZILJ(JSONObject jSONObject) throws JSONException {
        super.LJIIZILJ(jSONObject);
        jSONObject.put("event", this.LLLILZJ);
        LJIJI();
        jSONObject.put("params", this.LLLIIL);
        jSONObject.put("is_bav", this.LLLILZ);
        jSONObject.put("disable_personalization", this.LLLILZLLLI);
    }

    @Override // X.C08YM
    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", this.LLJJIJI);
        jSONObject.put("tea_event_index", this.LLJJIJIIJIL);
        jSONObject.put("session_id", this.LLJJIJIL);
        LIZJ(jSONObject);
        if (!TextUtils.isEmpty(this.LLJJJJ)) {
            jSONObject.put("user_unique_id", this.LLJJJJ);
        }
        jSONObject.put("event", this.LLLILZJ);
        if (this.LLLILZ) {
            jSONObject.put("is_bav", 1);
        }
        if (TextUtils.isEmpty(this.LLLIIL)) {
            JSONObject jSONObject2 = this.LLLIILIL;
            if (jSONObject2 != null) {
                0BLf.LIZIZ(this, jSONObject2);
                jSONObject.put("params", jSONObject2);
            }
        } else {
            JSONObject jSONObject3 = new JSONObject(this.LLLIIL);
            0BLf.LIZIZ(this, jSONObject3);
            jSONObject.put("params", jSONObject3);
        }
        if (this.LLJJJJLIIL != 05lM.UNKNOWN.getValue()) {
            jSONObject.put("nt", this.LLJJJJLIIL);
        }
        jSONObject.put("datetime", this.LLJLILLLLZIIL);
        if (!TextUtils.isEmpty(this.LLJJJJJIL)) {
            jSONObject.put("ab_sdk_version", this.LLJJJJJIL);
        }
        if (!TextUtils.isEmpty(this.LLLILZLLLI)) {
            jSONObject.put("disable_personalization", CastIntegerProtector.valueOf(this.LLLILZLLLI));
        }
        long j = this.LLJLLL;
        if (j > 0) {
            jSONObject.put("event_id", j);
        }
        long j2 = this.LLJZ;
        if (j2 > 0) {
            jSONObject.put("monitor_id", String.valueOf(j2));
        }
        int i = this.LLJZIJLIL;
        if (i > 0) {
            jSONObject.put("event_stained", i);
        }
        0FEO r2 = this.LLLF;
        if (r2 != null) {
            jSONObject.putOpt("__pid", r2.LIZ);
            jSONObject.putOpt("__pname", r2.LIZIZ);
            jSONObject.putOpt("__sdk_pid", r2.LIZJ);
        }
        return jSONObject;
    }

    public final void LJIJI() {
        JSONObject jSONObject = this.LLLIILIL;
        if (jSONObject != null) {
            LJIJJ(00fM.I3(jSONObject));
        }
    }

    public final void LJIJJ(String str) {
        this.LLLIIL = str;
        this.LLLIILIL = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0155, code lost:
    
        r4 = r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIJJLI(X.0HjR r11) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08YU.LJIJJLI(X.0HjR):void");
    }

    @Override // X.C08YM
    public final /* bridge */ /* synthetic */ Object clone() {
        return clone();
    }
}
