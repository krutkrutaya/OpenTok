package X;

import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03WQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WQ extends C03WN {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Locale LIZ;
    public long LIZIZ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public int LJIIIIZZ;
    public String LJIIIZ;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJII = true;

    public C03WQ(Locale locale) {
        this.LIZ = locale;
    }

    @Override // X.C03WN
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "manager_event");
        jSONObject.put("message", this.LIZJ);
        jSONObject.put("code", this.LJIIIIZZ);
        jSONObject.put("locale", this.LIZ);
        long j = 1000;
        jSONObject.put("time", (this.LIZLLL - this.LIZIZ) / j);
        jSONObject.put("load_other_time", (this.LJFF - this.LJ) / j);
        jSONObject.put("load_default_time", this.LJI);
        jSONObject.put("load_default_from_init", this.LJII);
        jSONObject.put("release_build", this.LJIIIZ);
        return jSONObject;
    }

    @Override // X.C03WN
    public final EnumC221903u8 LIZIZ() {
        return EnumC221903u8.RewordManagerMonitor;
    }
}
