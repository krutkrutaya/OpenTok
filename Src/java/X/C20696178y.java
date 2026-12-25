package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.io.IOException;

/* renamed from: X.178y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C20696178y implements 0J6b<Float> {
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() != JsonToken.NULL) {
            return jsonReader.peek() == JsonToken.NAME ? Float.valueOf(CastFloatProtector.parseFloat(jsonReader.nextName())) : Float.valueOf((float) jsonReader.nextDouble());
        }
        jsonReader.nextNull();
        return null;
    }
}
