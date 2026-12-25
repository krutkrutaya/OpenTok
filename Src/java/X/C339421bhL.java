package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339421bhL implements 0J6b<EcommerceEntrance$ShopEntranceInfo.StoreLabel> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -1206165344) {
                    if (iHashCode != 1336071324) {
                        if (iHashCode == 1693054609 && strNextName.equals("is_bytemall")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                storeLabel.isBytemall = jsonReader.nextBoolean();
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("shop_identity_label")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            storeLabel.shopIdentityLabel = C339441bhN.LIZIZ(jsonReader);
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("official_label")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        storeLabel.officialLabel = C339431bhM.LIZIZ(jsonReader);
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return storeLabel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
