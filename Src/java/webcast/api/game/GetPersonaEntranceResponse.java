package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PersonaAssetSet;
import com.bytedance.android.livesdk.game.model.PersonaCombine;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPersonaEntranceResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_combine")
        public PersonaCombine currentCombine;

        @03EW("is_has_applied")
        public boolean isHasApplied;

        @03EW("is_has_new_generated")
        public boolean isHasNewGenerated;

        @03EW("is_has_permission")
        public boolean isHasPermission;

        @03EW("is_has_permission_v2")
        public boolean isHasPermissionV2;

        @03EW("combines")
        public List<PersonaCombine> combines = new ArrayList();

        @03EW("asset_sets")
        public List<PersonaAssetSet> assetSets = new ArrayList();
    }
}
