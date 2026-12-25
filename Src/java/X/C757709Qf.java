package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C757709Qf extends C08YM {
    public long LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public int LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;

    @Override // X.C08YM
    public final List<String> LJ() {
        List<String> listLJ = super.LJ();
        ArrayList arrayList = new ArrayList(listLJ.size());
        arrayList.addAll(listLJ);
        arrayList.addAll(Arrays.asList("page_key", "varchar", "refer_page_key", "varchar", "duration", "integer", "is_back", "integer", "last_session", "varchar", "flat_params", "varchar"));
        return arrayList;
    }

    @Override // X.C08YM
    public final String LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C08YM
    public final String LJII() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C08YM
    public final String LJIIIZ() {
        return "page";
    }

    @Override // X.C08YM
    public final void LJIIJ(Cursor cursor) {
        super.LJIIJ(cursor);
        this.LLLIL = cursor.getString(18);
        this.LLLIILIL = cursor.getString(19);
        this.LLLIIL = cursor.getLong(20);
        this.LLLILZ = cursor.getInt(21);
        this.LLLILZJ = cursor.getString(22);
        this.LLLILZLLLI = cursor.getString(23);
    }

    @Override // X.C08YM
    public final C08YM LJIIJJI(JSONObject jSONObject) {
        super.LJIIJJI(jSONObject);
        this.LLLIL = jSONObject.optString("page_key", null);
        this.LLLIILIL = jSONObject.optString("refer_page_key", null);
        this.LLLIIL = jSONObject.optLong("duration", 0L);
        this.LLLILZ = jSONObject.optInt("is_back", 0);
        return this;
    }

    @Override // X.C08YM
    public final void LJIILLIIL(ContentValues contentValues) {
        super.LJIILLIIL(contentValues);
        contentValues.put("page_key", this.LLLIL);
        contentValues.put("refer_page_key", this.LLLIILIL);
        contentValues.put("duration", Long.valueOf(this.LLLIIL));
        contentValues.put("is_back", Integer.valueOf(this.LLLILZ));
        contentValues.put("last_session", this.LLLILZJ);
        contentValues.put("flat_params", this.LLLILZLLLI);
    }

    @Override // X.C08YM
    public final void LJIIZILJ(JSONObject jSONObject) throws JSONException {
        super.LJIIZILJ(jSONObject);
        jSONObject.put("page_key", this.LLLIL);
        jSONObject.put("refer_page_key", this.LLLIILIL);
        jSONObject.put("duration", this.LLLIIL);
        jSONObject.put("is_back", this.LLLILZ);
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
        jSONObject.put("event", "bav2b_page");
        jSONObject.put("is_bav", 1);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("page_key", this.LLLIL);
        jSONObject2.put("refer_page_key", this.LLLIILIL);
        jSONObject2.put("is_back", this.LLLILZ);
        jSONObject2.put("duration", this.LLLIIL);
        jSONObject.put("params", jSONObject2);
        jSONObject.put("datetime", this.LLJLILLLLZIIL);
        long j = this.LLJLLL;
        if (j > 0) {
            jSONObject.put("event_id", j);
        }
        return jSONObject;
    }
}
