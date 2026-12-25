package X;

import com.google.gson.Gson;
import com.google.gson.e;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1DjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166631DjG extends 0GQJ {
    public static final Gson LJFF = new e().LIZ();
    public final EnumC167311DkM LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Object LJ;

    public C166631DjG(EnumC167311DkM enumC167311DkM, int i, String str, Object obj, int i2) {
        obj = (i2 & 16) != 0 ? null : obj;
        this.LIZ = enumC167311DkM;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = null;
        this.LJ = obj;
    }

    public final String LIZ() {
        return "myna_sdk_error";
    }

    public final Map<String, Object> LIZIZ(Map<String, ? extends Object> map) {
        String strLJIILL;
        HashMap map2 = new HashMap();
        map2.put("error_domain", this.LIZ.getValue());
        map2.put("error_code", Integer.valueOf(this.LIZIZ));
        map2.put("error_msg", this.LIZJ);
        String str = this.LIZLLL;
        if (str != null) {
            map2.put("error_type", str);
        }
        Object obj = this.LJ;
        if (obj != null) {
            try {
                strLJIILL = LJFF.LJIILL(obj);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            if (030D.isFailure-impl(strLJIILL)) {
                strLJIILL = null;
            }
            if (strLJIILL == null) {
                strLJIILL = "";
            }
            map2.put("extra_params", strLJIILL);
        }
        if (map != null) {
            map2.putAll(map);
        }
        return map2;
    }
}
