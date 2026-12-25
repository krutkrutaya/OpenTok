package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20688178q implements 0J6b<User.EnigmaInfo> {
    public static User.EnigmaInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User.EnigmaInfo enigmaInfo = new User.EnigmaInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (!Intrinsics.LJI(jsonReader.nextName(), "is_enigma_mask_on")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                enigmaInfo.isEnigmaMaskOn = jsonReader.nextBoolean();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return enigmaInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
