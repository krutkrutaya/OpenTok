package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339321bhB implements 0J6b<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor> {
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor shopThemeColor = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "light")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    shopThemeColor.light = jsonReader.nextString();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "dark")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                shopThemeColor.dark = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return shopThemeColor;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
