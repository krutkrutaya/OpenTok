package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.PaddingInfo;
import java.io.IOException;

/* renamed from: X.178X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178X implements 0J6b<PaddingInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static PaddingInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        PaddingInfo paddingInfo = new PaddingInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -849041878:
                        if (!strNextName.equals("badge_width")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.badgeWidth = jsonReader.nextInt();
                            break;
                        }
                    case -580930941:
                        if (!strNextName.equals("icon_bottom_padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.iconBottomPadding = jsonReader.nextInt();
                            break;
                        }
                    case -571372583:
                        if (!strNextName.equals("left_padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.leftPadding = jsonReader.nextInt();
                            break;
                        }
                    case 261212398:
                        if (!strNextName.equals("right_padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.rightPadding = jsonReader.nextInt();
                            break;
                        }
                    case 341989223:
                        if (!strNextName.equals("middle_padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.middlePadding = jsonReader.nextInt();
                            break;
                        }
                    case 687549537:
                        if (!strNextName.equals("icon_top_padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.iconTopPadding = jsonReader.nextInt();
                            break;
                        }
                    case 772098195:
                        if (!strNextName.equals("vertical_padding_rule")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.verticalPaddingRule = jsonReader.nextInt();
                            break;
                        }
                    case 918924965:
                        if (!strNextName.equals("horizontal_padding_rule")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.horizontalPaddingRule = jsonReader.nextInt();
                            break;
                        }
                    case 1311415530:
                        if (!strNextName.equals("use_specific")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            paddingInfo.useSpecific = jsonReader.nextBoolean();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return paddingInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
