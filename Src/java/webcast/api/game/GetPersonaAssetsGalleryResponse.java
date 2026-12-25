package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PersonaAssetSet;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPersonaAssetsGalleryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("asset_sets")
        public List<PersonaAssetSet> assetSets = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("total")
        public int total;
    }
}
