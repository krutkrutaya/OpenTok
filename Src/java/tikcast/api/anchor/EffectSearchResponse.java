package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EffectStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectSearchResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("effects")
        public List<EffectStruct> effects = new ArrayList();

        @03EW("collections")
        public List<EffectStruct> collections = new ArrayList();
    }
}
