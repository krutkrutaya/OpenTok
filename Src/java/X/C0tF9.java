package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TF9 {
    public static final /* synthetic */ int LJI = 0;
    public final long LIZ;
    public final int LIZIZ;
    public final 0zMe LIZJ;
    public final 0zMe LIZLLL;
    public final 0zMe LJ;
    public final int LJFF;

    public C0TF9(long j, int i, 0zMe r4, 0zMe r5, 0zMe r6, @1Js8 int i2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = i2;
    }

    public /* synthetic */ C0TF9(long j, 0zMe r11, 0zMe r12) {
        this(j, 0, null, r11, r12, 0);
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uid", this.LIZ);
        jSONObject.put("uidStr", String.valueOf(this.LIZ));
        jSONObject.put("level", this.LIZIZ);
        if (this.LIZJ != null) {
            jSONObject.put("streamRect", new JSONArray(this.LIZJ.LIZ()));
        }
        jSONObject.put("screenRect", new JSONArray(this.LIZLLL.LIZ()));
        jSONObject.put("containerRect", new JSONArray(this.LJ.LIZ()));
        jSONObject.put("enlargeState", this.LJFF);
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C0TF9.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C0TF9 c0tf9 = (C0TF9) obj;
        if (this.LIZ == c0tf9.LIZ && this.LIZIZ == c0tf9.LIZIZ && Intrinsics.LJI(this.LIZJ, c0tf9.LIZJ) && Intrinsics.LJI(this.LJ, c0tf9.LJ) && this.LJFF == c0tf9.LJFF) {
            return Intrinsics.LJI(this.LIZLLL, c0tf9.LIZLLL);
        }
        return false;
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31;
        0zMe r0 = this.LIZJ;
        return ((((((iS2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\"uid\":");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",\"level\":");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",\"streamRect\":");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",\"screenRect\":");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",\"containerRect\":");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",\"enlargeState\":");
        sbLIZ.append(this.LJFF);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
