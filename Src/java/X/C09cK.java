package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.io.Serializable;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.09cK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09cK implements Serializable {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C09cK(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static C09cK[] fromJSON(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            C09cK[] c09cKArr = new C09cK[length];
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                c09cKArr[i] = new C09cK(jSONObject.optInt("frame", 0), jSONObject.optInt("time", 0), jSONObject.optInt("offset", 0));
            }
            return c09cKArr;
        } catch (Throwable unused) {
            return null;
        }
    }

    public int getFrame() {
        return this.LL;
    }

    public int getOffset() {
        return this.LLJJIJIIJIL;
    }

    public int getTime() {
        return this.LLJJIJI;
    }

    public void setFrame(int i) {
        this.LL = i;
    }

    public void setOffset(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void setTime(int i) {
        this.LLJJIJI = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimVideoFrameOffset{frame=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
