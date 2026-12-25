package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.StretchableBackgroundImage;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20684178m implements 0J6b<StretchableBackgroundImage> {
    public static StretchableBackgroundImage LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        StretchableBackgroundImage stretchableBackgroundImage = new StretchableBackgroundImage();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "flex_settings")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    stretchableBackgroundImage.flexSettings = 1W5y.LIZIZ(jsonReader, C20691178t.LIZIZ);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "image")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                stretchableBackgroundImage.image = C2144117af.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return stretchableBackgroundImage;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
