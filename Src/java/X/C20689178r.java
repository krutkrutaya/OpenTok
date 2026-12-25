package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.UserAttr;
import java.io.IOException;

/* renamed from: X.178r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20689178r implements 0J6b<UserAttr> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static UserAttr LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        UserAttr userAttr = new UserAttr();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case 107637754:
                        if (!strNextName.equals("is_admin")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.isAdmin = jsonReader.nextBoolean();
                            break;
                        }
                    case 119233046:
                        if (!strNextName.equals("is_muted")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.isMuted = jsonReader.nextBoolean();
                            break;
                        }
                    case 482435774:
                        if (!strNextName.equals("is_channel_admin")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.isChannelAdmin = jsonReader.nextBoolean();
                            break;
                        }
                    case 721262667:
                        if (!strNextName.equals("has_voting_function")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.hasVotingFunction = jsonReader.nextBoolean();
                            break;
                        }
                    case 780654484:
                        if (!strNextName.equals("admin_permissions")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            C20692178u c20692178u = C20691178t.LIZ;
                            userAttr.adminPermissions = 1W5z.LIZIZ(jsonReader, c20692178u, c20692178u);
                            break;
                        }
                    case 1006438902:
                        if (!strNextName.equals("is_super_admin")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.isSuperAdmin = jsonReader.nextBoolean();
                            break;
                        }
                    case 2034137338:
                        if (!strNextName.equals("mute_duration")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userAttr.muteDuration = jsonReader.nextLong();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return userAttr;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
