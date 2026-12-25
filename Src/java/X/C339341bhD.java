package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User$PopUpInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339341bhD implements 0J6b<User$PopUpInfo> {
    public static User$PopUpInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User$PopUpInfo user$PopUpInfo = new User$PopUpInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "title")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    user$PopUpInfo.title = jsonReader.nextString();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "description")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                user$PopUpInfo.description = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return user$PopUpInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
