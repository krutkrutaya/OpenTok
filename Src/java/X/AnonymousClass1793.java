package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.FansClubData;
import com.bytedance.android.livesdk.model.FansClubMember;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1793, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1793 implements 0J6b<FansClubMember> {
    public static FansClubMember LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        FansClubMember fansClubMember = new FansClubMember();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "data")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    fansClubMember.data = AnonymousClass1792.LIZIZ(jsonReader);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "prefer_data")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                fansClubMember.preferData = 1W5z.LIZIZ(jsonReader, C20691178t.LIZ, new 0J6b<FansClubData>() { // from class: X.1792
                    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                    public static FansClubData LIZIZ(JsonReader jsonReader2) throws IOException {
                        if (jsonReader2.peek() == JsonToken.NULL) {
                            return null;
                        }
                        FansClubData fansClubData = new FansClubData();
                        jsonReader2.beginObject();
                        while (jsonReader2.hasNext()) {
                            String strNextName2 = jsonReader2.nextName();
                            if (strNextName2 != null) {
                                switch (strNextName2.hashCode()) {
                                    case -61912176:
                                        if (!strNextName2.equals("user_fans_club_status")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.userFansClubStatus = jsonReader2.nextInt();
                                            break;
                                        }
                                    case -41830683:
                                        if (!strNextName2.equals("anchor_id")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.anchorId = jsonReader2.nextLong();
                                            break;
                                        }
                                    case 26071007:
                                        if (!strNextName2.equals("available_gift_ids")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.availableGiftIds = 1W5y.LIZIZ(jsonReader2, C20691178t.LIZIZ);
                                            break;
                                        }
                                    case 56103028:
                                        if (!strNextName2.equals("club_name")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.clubName = jsonReader2.nextString();
                                            break;
                                        }
                                    case 93494179:
                                        if (!strNextName2.equals("badge")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.badge = AnonymousClass1791.LIZIZ(jsonReader2);
                                            break;
                                        }
                                    case 102865796:
                                        if (!strNextName2.equals("level")) {
                                            break;
                                        } else if (jsonReader2.peek() == JsonToken.NULL) {
                                            jsonReader2.nextNull();
                                            break;
                                        } else {
                                            fansClubData.level = jsonReader2.nextInt();
                                            break;
                                        }
                                }
                            }
                            jsonReader2.skipValue();
                        }
                        jsonReader2.endObject();
                        return fansClubData;
                    }

                    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader2) {
                        return LIZIZ(jsonReader2);
                    }
                });
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return fansClubMember;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
