package com.bytedance.android.live.liveinteract.multimatch.matchitem.model;

import X.0H3R;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BattleItem4FEModel {

    @C03EW("gift_id")
    public long giftOnlyId;

    @C03EW("gift_name")
    public String giftOnlyName;

    @C03EW("is_specific_gift_match")
    public boolean isGiftOnlyMatch;

    @C03EW("item_infos")
    public List<ItemInfo4FE> itemList;

    @C03EW("item_type")
    public int itemType;

    @C03EW("show_music_effect")
    public int showMusicEffect;

    @C03EW("time_diff")
    public long timeDiff = 0H3R.LIZLLL;

    @C03EW("is_self_room")
    public boolean isSelfTeam = true;

    public final BattleItem4FEModel LIZ() {
        BattleItem4FEModel battleItem4FEModel = new BattleItem4FEModel();
        battleItem4FEModel.itemType = this.itemType;
        List<ItemInfo4FE> list = this.itemList;
        battleItem4FEModel.itemList = list != null ? new ArrayList(list) : null;
        battleItem4FEModel.timeDiff = this.timeDiff;
        battleItem4FEModel.giftOnlyName = this.giftOnlyName;
        battleItem4FEModel.giftOnlyId = this.giftOnlyId;
        battleItem4FEModel.isGiftOnlyMatch = this.isGiftOnlyMatch;
        battleItem4FEModel.isSelfTeam = this.isSelfTeam;
        battleItem4FEModel.showMusicEffect = this.showMusicEffect;
        return battleItem4FEModel;
    }
}
