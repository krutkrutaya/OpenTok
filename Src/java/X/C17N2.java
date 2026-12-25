package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.PaidEventPreview;

/* renamed from: X.17N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17N2 implements 0J6b<PaidEventPreview> {
    public static PaidEventPreview LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        PaidEventPreview paidEventPreview = new PaidEventPreview();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "allow_preview")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    paidEventPreview.allowPreview = jsonReader.nextLong();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "allow_preview_time")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                paidEventPreview.allowPreviewTime = jsonReader.nextLong();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return paidEventPreview;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
