package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.TextBadge;
import java.io.IOException;

/* renamed from: X.178l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20683178l implements 0J6b<TextBadge> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static TextBadge LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        TextBadge textBadge = new TextBadge();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -988425403:
                        if (!strNextName.equals("pieces")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            textBadge.pieces = 1W5y.LIZIZ(jsonReader, C20691178t.LIZJ);
                            break;
                        }
                    case -794388590:
                        if (!strNextName.equals("default_pattern")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            textBadge.defaultPattern = jsonReader.nextString();
                            break;
                        }
                    case 106079:
                        if (!strNextName.equals("key")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            textBadge.key = jsonReader.nextString();
                            break;
                        }
                    case 1615288471:
                        if (!strNextName.equals("display_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            textBadge.badgeDisplayType = jsonReader.nextInt();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return textBadge;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
