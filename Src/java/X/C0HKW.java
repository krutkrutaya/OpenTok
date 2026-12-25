package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0HKW {
    public static final long LIZLLL = TimeUnit.DAYS.toMillis(7);
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C0HKW(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public static C0HKW LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new C0HKW(str, null, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new C0HKW(JSONObjectProtectorUtils.getString(jSONObject, "token"), JSONObjectProtectorUtils.getString(jSONObject, "appVersion"), JSONObjectProtectorUtils.getLong(jSONObject, "timestamp"));
        } catch (JSONException unused) {
            return null;
        }
    }
}
