package X;

import org.json.JSONObject;

/* renamed from: X.19kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3227919kL {
    public int LIZIZ;
    public Integer LIZJ;
    public Boolean LIZLLL;
    public Boolean LJ;
    public Integer LJFF;
    public int LJI;
    public long LJIIIIZZ;
    public String LIZ = "";
    public Boolean LJII = Boolean.FALSE;
    public String LJIIIZ = "";

    public final JSONObject LIZ() {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("stage", 2);
        r3.LIZ.put("aweme_id", this.LIZ);
        r3.LIZ.put("match_factors", Integer.valueOf(this.LIZIZ));
        r3.LIZ.put("origin", this.LIZJ);
        r3.LIZ.put("is_draft", this.LIZLLL);
        r3.LIZ.put("is_backup", this.LJ);
        Integer num = this.LJFF;
        r3.LIZ.put("err_code", Integer.valueOf(num != null ? num.intValue() : 0));
        r3.LIZ.put("status", Integer.valueOf(this.LJI));
        r3.LIZ.put("is_retry", this.LJII);
        r3.LIZ.put("upload_err_code", Long.valueOf(this.LJIIIIZZ));
        r3.LIZ.put("description", this.LJIIIZ);
        return r3.LJ();
    }
}
