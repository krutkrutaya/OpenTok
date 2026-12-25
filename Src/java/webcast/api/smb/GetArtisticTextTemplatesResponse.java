package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetArtisticTextTemplatesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("artistic_template_list")
        public List<SMBArtisticTextTemplate> artisticTemplateList = new ArrayList();
    }
}
