package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0cnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC204640cnQ<V> implements Callable {
    public final /* synthetic */ boolean LL;

    public CallableC204640cnQ(boolean z) {
        this.LL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("ZipUrlMonitor@c8fc.monitorZipUrl$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("zipUrlIsNull", this.LL ? "0" : "1");
            C82120IEo c82120IEo = new C82120IEo();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    c82120IEo.LIZLLL(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                } catch (JSONException unused) {
                }
            }
            C0IKR.LJ("hash_tag_zip_url", 0, c82120IEo.LJ());
        } catch (Exception unused2) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ZipUrlMonitor@c8fc.monitorZipUrl$1");
        return unit;
    }
}
