package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.ArrowConfig;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20685178n implements 0J6b<ArrowConfig> {
    public static ArrowConfig LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ArrowConfig arrowConfig = new ArrowConfig();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (!Intrinsics.LJI(jsonReader.nextName(), "icon")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                arrowConfig.icon = C2144117af.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return arrowConfig;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
