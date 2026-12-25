package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.LabelConfig;
import java.io.IOException;

/* renamed from: X.178a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20672178a implements 0J6b<LabelConfig> {
    public static LabelConfig LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        LabelConfig labelConfig = new LabelConfig();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -1332194002) {
                    if (iHashCode != -492120639) {
                        if (iHashCode == 102727412 && strNextName.equals("label")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                labelConfig.label = jsonReader.nextString();
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("font_style")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            labelConfig.fontStyle = C20681178j.LIZIZ(jsonReader);
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("background")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        labelConfig.background = C178Z.LIZIZ(jsonReader);
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return labelConfig;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
