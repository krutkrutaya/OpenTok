package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209390r9b {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final List<StackTraceElement> LJ;
    public final int LJFF;

    public C209390r9b(String str, int i, List list, int i2, int i3, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LJFF = i3;
        this.LIZLLL = str2;
        this.LJ = list;
    }

    public static String LIZ(List<StackTraceElement> list) {
        int i;
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        int i2 = size / 2;
        if (size > 128) {
            int i3 = (size - 128) / 2;
            i = i2 + (size - i3);
            i2 -= i3;
        } else {
            i = i2;
        }
        if (04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traceSize: ");
            sbLIZ.append(size);
            04aa.LIZLLL("APM-Alloc-ReportInfo", 02y4.LIZIZ(sbLIZ));
        }
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append("at ");
            sb.append(ListProtector.get(list, i4));
            sb.append("\n");
        }
        if (size > 128) {
            sb.append("... skip ");
            sb.append(size - 128);
            sb.append(" lines\n");
        }
        while (i < size) {
            sb.append("at ");
            sb.append(ListProtector.get(list, i));
            sb.append("\n");
            i++;
        }
        return sb.toString();
    }

    public final JSONObject LIZIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("object_class", this.LIZ);
            jSONObject2.put("count", this.LIZIZ);
            jSONObject2.put("size", this.LIZJ);
            jSONObject2.put("exception_type", this.LJFF);
            String strLIZ = LIZ(this.LJ);
            jSONObject2.put("stack", strLIZ);
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stacks: ");
                sbLIZ.append(strLIZ);
                04aa.LIZLLL("APM-Alloc-ReportInfo", 02y4.LIZIZ(sbLIZ));
            }
            jSONObject.put("alloc_scene", this.LIZLLL);
            jSONObject2.put("filters", jSONObject);
            return jSONObject2;
        } catch (JSONException unused) {
            return null;
        }
    }
}
