package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import java.io.IOException;

/* renamed from: X.178Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178Z implements 0J6b<CombineBadgeBackground> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static CombineBadgeBackground LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        CombineBadgeBackground combineBadgeBackground = new CombineBadgeBackground();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -724938390:
                        if (!strNextName.equals("stretchable_background_image")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeBackground.stretchableBackgroundImage = C20684178m.LIZIZ(jsonReader);
                            break;
                        }
                    case 35728188:
                        if (!strNextName.equals("border_color_code")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeBackground.borderColorCode = jsonReader.nextString();
                            break;
                        }
                    case 100313435:
                        if (!strNextName.equals("image")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeBackground.image = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1811019002:
                        if (!strNextName.equals("background_color_code")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeBackground.backgroundColorCode = jsonReader.nextString();
                            break;
                        }
                    case 1922336683:
                        if (!strNextName.equals("left_side_image")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeBackground.leftSideImage = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return combineBadgeBackground;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
