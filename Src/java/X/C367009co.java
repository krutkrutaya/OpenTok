package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C367009co extends 08YM {
    public String LLLIIL;
    public String LLLIILIL;

    public C367009co(String str, String str2, JSONObject jSONObject) {
        this.LLLIILIL = str2;
        this.LLLIIL = 00fM.I3(jSONObject);
        ((08YM) this).LLJLIL = str;
    }

    public final List<String> LJ() {
        List listLJ = super.LJ();
        ArrayList arrayList = new ArrayList(listLJ.size());
        arrayList.addAll(listLJ);
        arrayList.addAll(Arrays.asList("params", "varchar", "log_type", "varchar"));
        return arrayList;
    }

    public final String LJFF() {
        return this.LLLIIL;
    }

    public final String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logType:");
        sbLIZ.append(this.LLLIILIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJII() {
        return this.LLLIILIL;
    }

    public final String LJIIIZ() {
        return "event_misc";
    }

    public final void LJIIJ(Cursor cursor) {
        super.LJIIJ(cursor);
        this.LLLIIL = cursor.getString(18);
        this.LLLIILIL = cursor.getString(19);
    }

    public final 08YM LJIIJJI(JSONObject jSONObject) {
        super.LJIIJJI(jSONObject);
        this.LLLIIL = jSONObject.optString("params", null);
        this.LLLIILIL = jSONObject.optString("log_type", null);
        return this;
    }

    public final void LJIILLIIL(ContentValues contentValues) {
        super.LJIILLIIL(contentValues);
        if (05ks.LIZ) {
            contentValues.put("params", C59360Ah0.LIZIZ(((08YM) this).LLJLIL, EnumC430709vp.LOG_DATA, this.LLLIILIL, this.LLLIIL));
        } else {
            contentValues.put("params", this.LLLIIL);
        }
        contentValues.put("log_type", this.LLLIILIL);
    }

    public final void LJIIZILJ(JSONObject jSONObject) throws JSONException {
        super.LJIIZILJ(jSONObject);
        jSONObject.put("params", this.LLLIIL);
        jSONObject.put("log_type", this.LLLIILIL);
    }

    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", ((08YM) this).LLJJIJI);
        jSONObject.put("tea_event_index", ((08YM) this).LLJJIJIIJIL);
        jSONObject.put("session_id", ((08YM) this).LLJJIJIL);
        LIZJ(jSONObject);
        if (!TextUtils.isEmpty(((08YM) this).LLJJJJ)) {
            jSONObject.put("user_unique_id", ((08YM) this).LLJJJJ);
        }
        jSONObject.put("log_type", this.LLLIILIL);
        try {
            JSONObject jSONObject2 = new JSONObject(this.LLLIIL);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject2.get(next);
                if (jSONObject.opt(next) != null) {
                    LJIIIIZZ().LJIIJJI(4, "misc event exists key already!", ((08YM) this).LLL, new Object[0]);
                }
                jSONObject.put(next, obj);
            }
        } catch (Exception e) {
            LJIIIIZZ().LJIIIIZZ(4, "parse misc event params failed", e, new Object[0]);
        }
        long j = ((08YM) this).LLJLLL;
        if (j > 0) {
            jSONObject.put("event_id", j);
        }
        long j2 = ((08YM) this).LLJZ;
        if (j2 > 0) {
            jSONObject.put("monitor_id", String.valueOf(j2));
        }
        int i = ((08YM) this).LLJZIJLIL;
        if (i > 0) {
            jSONObject.put("event_stained", i);
        }
        return jSONObject;
    }
}
