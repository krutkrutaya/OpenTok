package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339301bh9 implements 0J6b<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle topRatedStyle = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.TopRatedStyle();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2115337775:
                        if (!strNextName.equals("text_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.textColor = C339321bhB.LIZIZ(jsonReader);
                            break;
                        }
                    case 3556653:
                        if (!strNextName.equals("text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.text = jsonReader.nextString();
                            break;
                        }
                    case 128115984:
                        if (!strNextName.equals("long_text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.longText = jsonReader.nextString();
                            break;
                        }
                    case 497227041:
                        if (!strNextName.equals("overlay_background_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.overlayBackgroundColor = C339321bhB.LIZIZ(jsonReader);
                            break;
                        }
                    case 2036780306:
                        if (!strNextName.equals("background_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.backgroundColor = C339321bhB.LIZIZ(jsonReader);
                            break;
                        }
                    case 2059780384:
                        if (!strNextName.equals("overlay_text_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            topRatedStyle.overlayTextColor = C339321bhB.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return topRatedStyle;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
