package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.UserHonor;
import java.io.IOException;

/* renamed from: X.1bhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339481bhR implements 0J6b<UserHonor> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static UserHonor LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        UserHonor userHonor = new UserHonor();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1626205171:
                        if (!strNextName.equals("new_live_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.newLiveIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case -1332194002:
                        if (!strNextName.equals("background")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.profileDialogBg = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case -1020146895:
                        if (!strNextName.equals("deprecated20")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.totalDiamond = jsonReader.nextLong();
                            break;
                        }
                    case -1020146892:
                        if (!strNextName.equals("deprecated23")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.currentDiamond = jsonReader.nextLong();
                            break;
                        }
                    case -1020146891:
                        if (!strNextName.equals("deprecated24")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.thisGradeMinDiamond = jsonReader.nextLong();
                            break;
                        }
                    case -1020146890:
                        if (!strNextName.equals("deprecated25")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.thisGradeMaxDiamond = jsonReader.nextLong();
                            break;
                        }
                    case -850785741:
                        if (!strNextName.equals("grade_describe")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.gradeDescribe = jsonReader.nextString();
                            break;
                        }
                    case -838651986:
                        if (!strNextName.equals("screen_chat_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.screenChatType = jsonReader.nextLong();
                            break;
                        }
                    case -520854354:
                        if (!strNextName.equals("next_privileges")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.nextPrivileges = jsonReader.nextString();
                            break;
                        }
                    case 3226745:
                        if (!strNextName.equals("icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.currentHonorIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 3373707:
                        if (!strNextName.equals("name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.currentHonorName = jsonReader.nextString();
                            break;
                        }
                    case 102865796:
                        if (!strNextName.equals("level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.level = jsonReader.nextInt();
                            break;
                        }
                    case 109264530:
                        if (!strNextName.equals("score")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.score = jsonReader.nextLong();
                            break;
                        }
                    case 679367318:
                        if (!strNextName.equals("upgrade_need_consume")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.upgradeNeedConsume = jsonReader.nextLong();
                            break;
                        }
                    case 720145556:
                        if (!strNextName.equals("grade_banner")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.gradeBanner = jsonReader.nextString();
                            break;
                        }
                    case 799877692:
                        if (!strNextName.equals("grade_icon_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.gradeIconList = 1W5y.LIZIZ(jsonReader, new 1795());
                            break;
                        }
                    case 895015477:
                        if (!strNextName.equals("new_im_icon_with_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.newImIconWithLevel = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 969508996:
                        if (!strNextName.equals("diamond_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.diamondIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1008662508:
                        if (!strNextName.equals("live_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.liveIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1216891461:
                        if (!strNextName.equals("next_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.nextHonorIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1217038423:
                        if (!strNextName.equals("next_name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.nextHonorName = jsonReader.nextString();
                            break;
                        }
                    case 1312585048:
                        if (!strNextName.equals("background_back")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.profileDialogBackBg = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1897193782:
                        if (!strNextName.equals("im_icon_with_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.imIconWithLevel = 17af.LIZIZ(jsonReader);
                            break;
                        }
                    case 1910144692:
                        if (!strNextName.equals("im_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            userHonor.imIcon = 17af.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return userHonor;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
