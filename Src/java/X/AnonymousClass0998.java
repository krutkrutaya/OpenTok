package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0998, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0998 extends C098Z {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public String LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIIL;
    public int LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C098Z
    public final JSONObject LIZ() {
        C030F c030f;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", this.LIZLLL ? "success" : "fail");
            jSONObject.put("duration", this.LIZIZ - this.LIZ);
            jSONObject.put("time_out", this.LIZJ);
            jSONObject.put("response_doken", this.LJ ? 1 : 0);
            jSONObject.put("response_dtoken_sign", this.LJI ? 1 : 0);
            jSONObject.put("private_key_error_code", this.LJFF ? 0 : -1);
            jSONObject.put("private_key_error_msg", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("public_key_error_code", this.LJFF ? 0 : -1);
            jSONObject.put("public_key_error_msg", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("response_error_code", -1);
            jSONObject.put("response_error_msg", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("logid", this.LJII);
            jSONObject.put("path", this.LJIIIIZZ);
            jSONObject.put("host", this.LJIIIZ);
            jSONObject.put("from_error", this.LJIIJ);
            jSONObject.put("from_scene", this.LJIIJJI);
            jSONObject.put("local_dtoken", this.LJIIL);
            jSONObject.put("local_dtoken_sign", this.LJIILIIL);
            C030D.m2constructorimpl(jSONObject);
            c030f = jSONObject;
        } catch (Throwable th) {
            C030F c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            c030f = c030f2;
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        Object jSONObject2 = c030f;
        if (thM5exceptionOrNullimpl != null) {
            jSONObject2 = new JSONObject();
        }
        return (JSONObject) jSONObject2;
    }

    @Override // X.C098Z
    public final void LIZJ() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJI = false;
        this.LJFF = false;
        this.LJII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
    }
}
