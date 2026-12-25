package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User$CreatorScoreProfile;
import java.io.IOException;

/* renamed from: X.1bhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339351bhE implements 0J6b<User$CreatorScoreProfile> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static User$CreatorScoreProfile LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User$CreatorScoreProfile user$CreatorScoreProfile = new User$CreatorScoreProfile();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1866927479:
                        if (!strNextName.equals("final_score")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreProfile.finalScore = jsonReader.nextDouble();
                            break;
                        }
                    case 1481071862:
                        if (!strNextName.equals("country_code")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreProfile.countryCode = jsonReader.nextString();
                            break;
                        }
                    case 1614949899:
                        if (!strNextName.equals("display_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            user$CreatorScoreProfile.displayInfo = C339361bhF.LIZIZ(jsonReader);
                            break;
                        }
                    case 1724860684:
                        if (!strNextName.equals("score_info_extra")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            178w r0 = 178t.LIZJ;
                            user$CreatorScoreProfile.scoreInfoExtra = 1W5z.LIZIZ(jsonReader, r0, r0);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return user$CreatorScoreProfile;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
