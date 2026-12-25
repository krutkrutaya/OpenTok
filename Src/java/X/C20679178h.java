package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.ImageBadge;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20679178h implements 0J6b<ImageBadge> {
    public static ImageBadge LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ImageBadge imageBadge = new ImageBadge();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "display_type")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    imageBadge.badgeDisplayType = jsonReader.nextInt();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "image")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                imageBadge.imageModel = C2144117af.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return imageBadge;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
