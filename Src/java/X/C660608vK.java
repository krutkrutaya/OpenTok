package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C660608vK {
    public final Writer LIZ;
    public final List<EnumC661008vO> LIZIZ = new ArrayList();

    public C660608vK(Writer writer) {
        this.LIZ = writer;
    }

    public final void LIZ(JSONArray jSONArray) throws JSONException, IOException {
        EnumC661008vO enumC661008vO = EnumC661008vO.EMPTY_ARRAY;
        LIZIZ();
        ((ArrayList) this.LIZIZ).add(enumC661008vO);
        this.LIZ.write("[");
        for (int i = 0; i < jSONArray.length(); i++) {
            LJFF(jSONArray.get(i));
        }
        LIZLLL();
        ListProtector.remove(this.LIZIZ, ((ArrayList) r1).size() - 1);
        this.LIZ.write("]");
    }

    public final void LIZIZ() throws JSONException, IOException {
        if (((ArrayList) this.LIZIZ).isEmpty()) {
            return;
        }
        EnumC661008vO enumC661008vOLIZLLL = LIZLLL();
        if (enumC661008vOLIZLLL == EnumC661008vO.EMPTY_ARRAY) {
            EnumC661008vO enumC661008vO = EnumC661008vO.NONEMPTY_ARRAY;
            ListProtector.set(this.LIZIZ, ((ArrayList) r1).size() - 1, enumC661008vO);
        } else {
            if (enumC661008vOLIZLLL == EnumC661008vO.NONEMPTY_ARRAY) {
                this.LIZ.write(44);
                return;
            }
            if (enumC661008vOLIZLLL != EnumC661008vO.DANGLING_KEY) {
                if (enumC661008vOLIZLLL != EnumC661008vO.NULL) {
                    throw new JSONException("Nesting problem");
                }
            } else {
                this.LIZ.write(":");
                EnumC661008vO enumC661008vO2 = EnumC661008vO.NONEMPTY_OBJECT;
                ListProtector.set(this.LIZIZ, ((ArrayList) r1).size() - 1, enumC661008vO2);
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject) throws JSONException, IOException {
        EnumC661008vO enumC661008vO = EnumC661008vO.EMPTY_OBJECT;
        LIZIZ();
        ((ArrayList) this.LIZIZ).add(enumC661008vO);
        this.LIZ.write("{");
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            EnumC661008vO enumC661008vOLIZLLL = LIZLLL();
            if (enumC661008vOLIZLLL == EnumC661008vO.NONEMPTY_OBJECT) {
                this.LIZ.write(44);
            } else if (enumC661008vOLIZLLL != EnumC661008vO.EMPTY_OBJECT) {
                throw new JSONException("Nesting problem");
            }
            EnumC661008vO enumC661008vO2 = EnumC661008vO.DANGLING_KEY;
            ListProtector.set(this.LIZIZ, ((ArrayList) r1).size() - 1, enumC661008vO2);
            LJ(next);
            LJFF(obj);
        }
        LIZLLL();
        ListProtector.remove(this.LIZIZ, ((ArrayList) r1).size() - 1);
        this.LIZ.write("}");
    }

    public final EnumC661008vO LIZLLL() {
        return (EnumC661008vO) ListProtector.get(this.LIZIZ, ((ArrayList) r1).size() - 1);
    }

    public final void LJ(String str) throws IOException {
        this.LIZ.write("\"");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                this.LIZ.write("\\f");
            } else if (cCharAt == '\r') {
                this.LIZ.write("\\r");
            } else if (cCharAt != '\"' && cCharAt != '/' && cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        this.LIZ.write("\\b");
                        break;
                    case '\t':
                        this.LIZ.write("\\t");
                        break;
                    case '\n':
                        this.LIZ.write("\\n");
                        break;
                    default:
                        if (cCharAt <= 31) {
                            this.LIZ.write(00fM.k4("\\u%04x", new Object[]{Integer.valueOf(cCharAt)}));
                            break;
                        } else {
                            this.LIZ.write(cCharAt);
                            break;
                        }
                }
            } else {
                this.LIZ.write(92);
                this.LIZ.write(cCharAt);
            }
        }
        this.LIZ.write("\"");
    }

    public final void LJFF(Object obj) throws JSONException, IOException {
        if (obj instanceof JSONArray) {
            LIZ((JSONArray) obj);
            return;
        }
        if (obj instanceof JSONObject) {
            LIZJ((JSONObject) obj);
            return;
        }
        LIZIZ();
        if (obj == null || obj == JSONObject.NULL) {
            this.LIZ.write(AbstractJsonLexerKt.NULL);
            return;
        }
        if (obj instanceof Boolean) {
            this.LIZ.write(String.valueOf(obj));
        } else if (obj instanceof Number) {
            this.LIZ.write(JSONObject.numberToString((Number) obj));
        } else {
            LJ(obj.toString());
        }
    }

    public final String toString() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
