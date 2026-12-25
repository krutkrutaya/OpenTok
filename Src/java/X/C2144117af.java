package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.ImageModel;
import java.io.IOException;

/* renamed from: X.17af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2144117af implements 0J6b<ImageModel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ImageModel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ImageModel imageModel = new ImageModel();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1530233576:
                        if (!strNextName.equals("is_animated")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.isAnimated = jsonReader.nextBoolean();
                            break;
                        }
                    case -1442758754:
                        if (!strNextName.equals("image_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.imageType = jsonReader.nextInt();
                            break;
                        }
                    case -1221029593:
                        if (!strNextName.equals("height")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.height = jsonReader.nextInt();
                            break;
                        }
                    case -970411666:
                        if (!strNextName.equals("url_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.mUrls = 1W5y.LIZIZ(jsonReader, C20691178t.LIZJ);
                            break;
                        }
                    case -424403601:
                        if (!strNextName.equals("isMonitored")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.setMonitored(jsonReader.nextBoolean());
                            break;
                        }
                    case -423484977:
                        if (!strNextName.equals("isLoaded")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.setLoaded(jsonReader.nextBoolean());
                            break;
                        }
                    case 116076:
                        if (!strNextName.equals("uri")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.mUri = jsonReader.nextString();
                            break;
                        }
                    case 1976246:
                        if (!strNextName.equals("avg_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.avgColor = jsonReader.nextString();
                            break;
                        }
                    case 113126854:
                        if (!strNextName.equals("width")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.width = jsonReader.nextInt();
                            break;
                        }
                    case 951530617:
                        if (!strNextName.equals("content")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.content = C2144217ag.LIZIZ(jsonReader);
                            break;
                        }
                    case 1246088326:
                        if (!strNextName.equals("sortedUrlsByDomainCache")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.sortedUrlsByDomainCache = 1W5y.LIZIZ(jsonReader, C20691178t.LIZJ);
                            break;
                        }
                    case 1396217979:
                        if (!strNextName.equals("isFeedCandidate")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.setFeedCandidate(jsonReader.nextBoolean());
                            break;
                        }
                    case 1710676239:
                        if (!strNextName.equals("open_web_url")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            imageModel.schema = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return imageModel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
