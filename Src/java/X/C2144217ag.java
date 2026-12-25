package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.ImageModel;
import java.io.IOException;

/* renamed from: X.17ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2144217ag implements 0J6b<ImageModel.Content> {
    public static ImageModel.Content LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ImageModel.Content content = new ImageModel.Content();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -507058317) {
                    if (iHashCode != 3373707) {
                        if (iHashCode == 102865796 && strNextName.equals("level")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                content.level = jsonReader.nextLong();
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("name")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            content.name = jsonReader.nextString();
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("font_color")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        content.fontColor = jsonReader.nextString();
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return content;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
