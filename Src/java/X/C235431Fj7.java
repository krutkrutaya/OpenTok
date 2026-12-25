package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Fj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235431Fj7 extends AbstractC235421Fj6 {
    public final int LIZ;
    public final Long LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;
    public final String LJII;
    public final C235411Fj5 LJIIIIZZ;
    public final InterfaceC235521FjG LJIIIZ;

    public C235431Fj7(int i, Long l, String str, Integer num, String str2, Integer num2, String str3, String str4, C235411Fj5 c235411Fj5, InterfaceC235521FjG interfaceC235521FjG, int i2) {
        l = (i2 & 2) != 0 ? null : l;
        str = (i2 & 4) != 0 ? null : str;
        num = (i2 & 8) != 0 ? null : num;
        str2 = (i2 & 16) != 0 ? null : str2;
        num2 = (i2 & 32) != 0 ? null : num2;
        str3 = (i2 & 64) != 0 ? null : str3;
        str4 = (i2 & 128) != 0 ? null : str4;
        interfaceC235521FjG = (i2 & 512) != 0 ? null : interfaceC235521FjG;
        this.LIZ = i;
        this.LIZIZ = l;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = num2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = c235411Fj5;
        this.LJIIIZ = interfaceC235521FjG;
    }

    @Override // X.AbstractC235421Fj6
    public final C235411Fj5 LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC235421Fj6
    public final InterfaceC235521FjG LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC235421Fj6
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ();
        jSONObjectLIZJ.put("status", this.LIZ);
        Long l = this.LIZIZ;
        if (l != null) {
            jSONObjectLIZJ.put("duration", l.longValue());
        }
        if (this.LIZ == 0) {
            Integer num = this.LJFF;
            if (num != null) {
                jSONObjectLIZJ.put("error_code", num.intValue());
            }
            String str = this.LJI;
            if (str != null) {
                jSONObjectLIZJ.put("error_msg", str);
            }
            String str2 = this.LJII;
            if (str2 != null) {
                jSONObjectLIZJ.put("simple_error_msg", str2);
            }
            String str3 = this.LJ;
            if (str3 != null) {
                jSONObjectLIZJ.put("error_source", str3);
            }
            String str4 = this.LIZJ;
            if (str4 != null) {
                jSONObjectLIZJ.put("end_task_type", str4);
            }
            Integer num2 = this.LIZLLL;
            if (num2 != null) {
                jSONObjectLIZJ.put("progress", num2.intValue());
            }
        }
        return jSONObjectLIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235431Fj7)) {
            return false;
        }
        C235431Fj7 c235431Fj7 = (C235431Fj7) obj;
        return this.LIZ == c235431Fj7.LIZ && Intrinsics.LJI(this.LIZIZ, c235431Fj7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235431Fj7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c235431Fj7.LIZLLL) && Intrinsics.LJI(this.LJ, c235431Fj7.LJ) && Intrinsics.LJI(this.LJFF, c235431Fj7.LJFF) && Intrinsics.LJI(this.LJI, c235431Fj7.LJI) && Intrinsics.LJI(this.LJII, c235431Fj7.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c235431Fj7.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c235431Fj7.LJIIIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Long l = this.LIZIZ;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.LJI;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJII;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        InterfaceC235521FjG interfaceC235521FjG = this.LJIIIZ;
        return iHashCode7 + (interfaceC235521FjG != null ? interfaceC235521FjG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MainTaskEndEvent(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentStep=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", simpleErrorMsg=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", customParams=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
