package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.044j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2696044j {
    public static final Pattern LIZ = PatternProtector.compile("^(\\d+)-(\\d+)\\.json");
    public static 02xh LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:69:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2696044j.LIZ():void");
    }

    public static void LIZIZ(JSONObject jSONObject, File file) throws JSONException {
        String strLJFF;
        02xh r1;
        String name = file.getName();
        if (LIZIZ == null && (r1 = C143103hQ.LJFF()) != null) {
            LIZIZ = C147503i8.LIZIZ(r1, "plugin");
        }
        02xh r3 = LIZIZ;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(name);
            sbLIZ.append(".json");
            02xh r2 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
            if (r2.exists() && (strLJFF = C147503i8.LJFF(r2)) != null) {
                try {
                    C2751046m.LIZLLL(jSONObject, new JSONObject(strLJFF));
                    return;
                } catch (Throwable th) {
                    C236103wQ.LIZIZ("pushTo", th);
                }
            }
        }
        C2751046m.LJIIIIZZ(jSONObject, "mira_init", Boolean.FALSE);
    }
}
