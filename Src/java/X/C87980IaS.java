package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0IaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87980IaS implements InterfaceC84890IPf {
    public final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public AbstractC87990IaT LIZJ;
    public AbstractC87990IaT LIZLLL;

    public C87980IaS() {
        C88010IaV c88010IaV = C88010IaV.LIZIZ;
        this.LIZJ = c88010IaV;
        this.LIZLLL = c88010IaV;
    }

    @Override // X.InterfaceC84890IPf
    public final void LIZ(JSONObject jSONObject) {
        if (TextUtils.equals(jSONObject.optString("event_key"), "first_frame")) {
            InterfaceC84890IPf.LIZ.getClass();
            int length = 0NbT.LIZIZ.length;
            for (int i = 0; i < length; i++) {
                0NbT r1 = InterfaceC84890IPf.LIZ;
                r1.getClass();
                long jOptLong = jSONObject.optLong(0NbT.LIZJ[i], 0L);
                if (jOptLong == 0) {
                    return;
                }
                r1.getClass();
                LJII(0NbT.LIZIZ[i], String.valueOf(jOptLong));
            }
        }
    }

    public final long LIZIZ(String str, String str2) {
        String str3 = this.LIZIZ.get(str);
        if (str3 == null) {
            return -1L;
        }
        long j = CastLongProtector.parseLong(str3);
        String str4 = this.LIZIZ.get(str2);
        if (str4 == null) {
            return -1L;
        }
        long j2 = CastLongProtector.parseLong(str4) - j;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    public final long LIZJ() {
        return ((Boolean) 0O5i.LIZ.getValue()).booleanValue() ? LIZIZ("start_real_v2", "first_frame_V2") : LIZIZ("start_real", "first_frame");
    }

    public final long LIZLLL() {
        return LIZIZ("start_pull_stream", "first_frame");
    }

    public final long LJ() {
        return LIZIZ("start_real", "first_frame");
    }

    public final AbstractC87990IaT LJFF() {
        return ((Boolean) 0O5i.LIZ.getValue()).booleanValue() ? this.LIZLLL : this.LIZJ;
    }

    public final void LJI() {
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            for (Map.Entry<String, String> entry : this.LIZIZ.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                LIZIZ("start_real", key);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" <--> ");
                sbLIZ.append(value);
                sbLIZ.append(" - ");
                sbLIZ.append(this.LIZIZ.get(key));
                sbLIZ.append("  ");
                02y4.LIZIZ(sbLIZ);
            }
            LIZIZ("start_real", "player_first_frame_render_end");
            LIZJ();
        }
    }

    public final void LJII(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || this.LIZIZ.contains(str)) {
            return;
        }
        this.LIZIZ.put(str, str2);
    }
}
