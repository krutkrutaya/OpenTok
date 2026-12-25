package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FestHonors {

    @03EW("honors")
    public List<Honor> honors = new ArrayList();

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("border_color")
    public String borderColor = "";

    @03EW("text_color")
    public String textColor = "";

    @03EW("jump_schema_url")
    public String jumpSchemaUrl = "";

    public static final class Honor {

        @03EW("id")
        public String id = "";

        @03EW("icon_url")
        public String iconUrl = "";
    }
}
