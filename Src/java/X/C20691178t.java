package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.IOException;

/* renamed from: X.178t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20691178t {
    public static final C20692178u LIZ = new 0J6b<Integer>() { // from class: X.178u
        public final Object LIZ(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() != JsonToken.NULL) {
                return jsonReader.peek() == JsonToken.NAME ? Integer.valueOf(CastIntegerProtector.parseInt(jsonReader.nextName())) : Integer.valueOf(jsonReader.nextInt());
            }
            jsonReader.nextNull();
            return null;
        }
    };
    public static final C20693178v LIZIZ = new 0J6b<Long>() { // from class: X.178v
        public final Object LIZ(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() != JsonToken.NULL) {
                return jsonReader.peek() == JsonToken.NAME ? Long.valueOf(CastLongProtector.parseLong(jsonReader.nextName())) : Long.valueOf(jsonReader.nextLong());
            }
            jsonReader.nextNull();
            return null;
        }
    };
    public static final C20694178w LIZJ = new 0J6b<String>() { // from class: X.178w
        public final Object LIZ(JsonReader jsonReader) throws IOException {
            if (jsonReader.peek() != JsonToken.NULL) {
                return jsonReader.peek() == JsonToken.NAME ? jsonReader.nextName() : jsonReader.nextString();
            }
            jsonReader.nextNull();
            return null;
        }
    };
}
