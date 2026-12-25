package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.GradeIcon;
import java.io.IOException;

/* renamed from: X.1795, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1795 implements 0J6b<GradeIcon> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        GradeIcon gradeIcon = new GradeIcon();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1655888138:
                        if (!strNextName.equals("level_str")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            gradeIcon.levelStr = jsonReader.nextString();
                            break;
                        }
                    case 3226745:
                        if (!strNextName.equals("icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            gradeIcon.icon = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 102865796:
                        if (!strNextName.equals("level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            gradeIcon.level = jsonReader.nextInt();
                            break;
                        }
                    case 1287879566:
                        if (!strNextName.equals("icon_diamond")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            gradeIcon.iconDiamond = jsonReader.nextInt();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return gradeIcon;
    }
}
