package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.IconConfig;
import com.bytedance.android.live.base.model.user.ProfileContent;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20676178e implements 0J6b<ProfileContent> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static ProfileContent LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ProfileContent profileContent = new ProfileContent();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1390669660:
                        if (!strNextName.equals("icon_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileContent.iconList = 1W5y.LIZIZ(jsonReader, new 0J6b<IconConfig>() { // from class: X.178f
                                public final Object LIZ(JsonReader jsonReader2) throws IOException {
                                    if (jsonReader2.peek() == JsonToken.NULL) {
                                        return null;
                                    }
                                    IconConfig iconConfig = new IconConfig();
                                    jsonReader2.beginObject();
                                    while (jsonReader2.hasNext()) {
                                        String strNextName2 = jsonReader2.nextName();
                                        if (Intrinsics.LJI(strNextName2, "icon")) {
                                            if (jsonReader2.peek() != JsonToken.NULL) {
                                                iconConfig.icon = C2144117af.LIZIZ(jsonReader2);
                                            } else {
                                                jsonReader2.nextNull();
                                            }
                                        } else if (!Intrinsics.LJI(strNextName2, "background")) {
                                            jsonReader2.skipValue();
                                        } else if (jsonReader2.peek() != JsonToken.NULL) {
                                            iconConfig.background = C178Z.LIZIZ(jsonReader2);
                                        } else {
                                            jsonReader2.nextNull();
                                        }
                                    }
                                    jsonReader2.endObject();
                                    return iconConfig;
                                }
                            });
                            break;
                        }
                    case -798685459:
                        if (!strNextName.equals("label_config")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileContent.labelConfig = C20672178a.LIZIZ(jsonReader);
                            break;
                        }
                    case -68153096:
                        if (!strNextName.equals("number_config")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileContent.numberConfig = C20673178b.LIZIZ(jsonReader);
                            break;
                        }
                    case 231352769:
                        if (!strNextName.equals("use_content")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            profileContent.useContent = jsonReader.nextBoolean();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return profileContent;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
