package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.AuthenticationInfo;
import java.io.IOException;

/* renamed from: X.17ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2143917ad implements 0J6b<AuthenticationInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static AuthenticationInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        AuthenticationInfo authenticationInfo = new AuthenticationInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1554168724:
                        if (!strNextName.equals("enterprise_verify_reason")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            authenticationInfo.enterpriseVerifyReason = jsonReader.nextString();
                            break;
                        }
                    case -1269749988:
                        if (!strNextName.equals("authentication_badge")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            authenticationInfo.authenticationBadge = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 140329129:
                        if (!strNextName.equals("has_cert")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            authenticationInfo.hasCert = jsonReader.nextBoolean();
                            break;
                        }
                    case 1241278727:
                        if (!strNextName.equals("custom_verify")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            authenticationInfo.customVerify = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return authenticationInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
