package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Y0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60110Y0d implements 1FjG {
    public final Long LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;

    public C60110Y0d() {
        this(null, null, null, null);
    }

    public C60110Y0d(Long l, String str, List<String> list, List<String> list2) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Long l = this.LIZ;
        if (l != null) {
            jSONObject.put("file_size", l.longValue());
        }
        String str = this.LIZIZ;
        if (str != null) {
            jSONObject.put("file_type", str);
        }
        List<String> list = this.LIZJ;
        if (list != null) {
            jSONObject.put("path_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        List<String> list2 = this.LIZLLL;
        if (list2 != null) {
            jSONObject.put("url_list", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60110Y0d)) {
            return false;
        }
        C60110Y0d c60110Y0d = (C60110Y0d) obj;
        return Intrinsics.LJI(this.LIZ, c60110Y0d.LIZ) && Intrinsics.LJI(this.LIZIZ, c60110Y0d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60110Y0d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c60110Y0d.LIZLLL);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LIZLLL;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadSubTaskParams(fileSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fileType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pathList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
