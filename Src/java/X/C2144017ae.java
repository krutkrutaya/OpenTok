package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.FollowInfo;
import java.io.IOException;

/* renamed from: X.17ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2144017ae implements 0J6b<FollowInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static FollowInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        FollowInfo followInfo = new FollowInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2107390546:
                        if (!strNextName.equals("follower_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            followInfo.followerCount = jsonReader.nextLong();
                            break;
                        }
                    case 68471991:
                        if (!strNextName.equals("push_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            followInfo.pushStatus = jsonReader.nextLong();
                            break;
                        }
                    case 458536417:
                        if (!strNextName.equals("following_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            followInfo.followingCount = jsonReader.nextLong();
                            break;
                        }
                    case 1028143168:
                        if (!strNextName.equals("follow_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            followInfo.followStatus = jsonReader.nextLong();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return followInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
