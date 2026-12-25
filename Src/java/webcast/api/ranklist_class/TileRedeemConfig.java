package webcast.api.ranklist_class;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TileRedeemConfig {

    @03EW("creator_class")
    public List<Integer> creatorClass = new ArrayList();

    @03EW("redeem_level")
    public List<RedeemLevel> redeemLevel = new ArrayList();

    public static final class RedeemLevel {

        @03EW("end_index")
        public long endIndex;

        @03EW("reward_tiles")
        public long rewardTiles;

        @03EW("start_index")
        public long startIndex;
    }
}
