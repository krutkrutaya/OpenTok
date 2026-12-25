package X;

import org.json.JSONObject;

/* renamed from: X.1Xrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235751Xrg {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final JSONObject LIZLLL;
    public final long LJ;
    public long LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 1Efu LJIIIZ;
    public final long LJIIJ;

    public C235751Xrg() {
        this(0L, null, 2047);
    }

    public /* synthetic */ C235751Xrg(long j, String str, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0 ? "" : null, (i & 4) != 0 ? "" : null, null, 0L, (i & 32) != 0 ? 0L : j, (i & 64) != 0 ? "" : str, (i & 128) != 0 ? "" : null, (i & 256) == 0 ? null : "", (i & 512) != 0 ? 1Efu.INVALID : null, 0L);
    }

    public C235751Xrg(String str, String str2, String str3, JSONObject jSONObject, long j, long j2, String str4, String str5, String str6, 1Efu r12, long j3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = jSONObject;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = str4;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = r12;
        this.LJIIJ = j3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploaderVideoInfo(videoId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tosKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", log=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", videoMediaInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", encryptionMeta=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
