package X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03OU {
    public final boolean LIZ;
    public final String LIZIZ;
    public Map<String, Object> LIZJ;
    public final String LIZLLL;
    public final String[] LJ;
    public 06jO LJFF;
    public boolean LJI;

    public C03OU(String str) {
        this.LIZJ = new HashMap();
        this.LJI = false;
        this.LIZ = false;
        this.LIZIZ = str;
    }

    public C03OU(String str, int i) {
        this.LIZJ = new HashMap();
        this.LJI = false;
        this.LIZ = false;
        this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZLLL = str;
    }

    public C03OU(String str, Map map) {
        new HashMap();
        this.LJI = false;
        this.LIZ = false;
        this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZJ = map;
        this.LIZLLL = str;
    }

    public C03OU(boolean z, String str, C051903Iq c051903Iq) {
        this.LIZJ = new HashMap();
        this.LJI = false;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZLLL = c051903Iq.LIZ;
        this.LJ = c051903Iq.LIZIZ;
    }

    public final void LIZ(Object obj, String str) {
        if (this.LIZJ == null) {
            this.LIZJ = new HashMap();
        }
        this.LIZJ.put(str, obj);
    }

    public final Object LIZIZ(String str) {
        Map<String, Object> map = this.LIZJ;
        if (map != null && map.containsKey(str)) {
            return this.LIZJ.get(str);
        }
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfo{isReflection=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parameterSignature='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hashOfCallSiteClass='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", codePointTags=");
        sbLIZ.append(Arrays.toString(this.LJ));
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
