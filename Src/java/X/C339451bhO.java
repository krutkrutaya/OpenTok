package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339451bhO implements 0J6b<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "light")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    shopThemedImage.light = C339461bhP.LIZIZ(jsonReader);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "dark")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                shopThemedImage.dark = C339461bhP.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return shopThemedImage;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
