package webcast.data.oec_msg;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AtmosphereInfo {

    @03EW("tags")
    public List<Tag> tags = new ArrayList();

    public static final class Tag {

        @03EW("count")
        public long count;

        @03EW("desc")
        public String desc = "";

        @03EW("status")
        public int status;

        @03EW("type")
        public int type;
    }
}
