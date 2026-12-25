package com.bytedance.android.livesdk.gift.receiving.model;

import X.02y4;
import X.03EW;
import X.0H7a;
import X.1XBq;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftRandomEffectInfo;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftQueueGiftModel implements 1XBq {

    @03EW("color_infos")
    public List<GiftColorInfo> colorInfos;

    @03EW("color_picker_info")
    public Gift.ColorPickerInfo colorPickerInfo;

    @03EW("combo")
    public boolean combo;

    @03EW("cross_screen_effect_info")
    public Gift.CrossScreenEffectInfo crossScreenEffectInfo;

    @03EW("describe")
    public String describe;

    @03EW("diamond_count")
    public int diamondCount;

    @03EW("duration")
    public int duration;

    @03EW("gift_sub_type")
    public int giftSubType;

    @03EW("gift_vertical_scenarios")
    public List<Integer> giftVerticalScenarios;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("is_random_gift")
    public boolean isRandomGift;

    @03EW("lynx_cross_screen_effect_info")
    public Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo;

    @03EW("name")
    public String name = "";

    @03EW("primary_effect_id")
    public long primaryEffectId;

    @03EW("random_effect_info")
    public GiftRandomEffectInfo randomEffectInfo;

    @03EW("scheme_info")
    public Gift.SchemeInfo schemeInfo;

    @03EW("type")
    public int type;

    public final long LIZ() {
        return this.primaryEffectId;
    }

    public final Gift.SchemeInfo LIZIZ() {
        return this.schemeInfo;
    }

    public final int LIZJ() {
        return this.giftSubType;
    }

    public final String LIZLLL() {
        return this.describe;
    }

    public final List<Integer> LJ() {
        return this.giftVerticalScenarios;
    }

    public final boolean LJFF() {
        Map map;
        Map map2;
        Map map3;
        if (0H7a.LJJIJL(this.colorInfos)) {
            return true;
        }
        GiftRandomEffectInfo giftRandomEffectInfo = this.randomEffectInfo;
        if (0H7a.LJJIJL(giftRandomEffectInfo != null ? giftRandomEffectInfo.effectIds : null)) {
            return true;
        }
        Gift.CrossScreenEffectInfo crossScreenEffectInfo = this.crossScreenEffectInfo;
        if (0H7a.LJJJJI((crossScreenEffectInfo == null || (map3 = crossScreenEffectInfo.singleActionEffectIds) == null) ? null : Boolean.valueOf(!map3.isEmpty()))) {
            return true;
        }
        Gift.CrossScreenEffectInfo crossScreenEffectInfo2 = this.crossScreenEffectInfo;
        if (0H7a.LJJJJI((crossScreenEffectInfo2 == null || (map2 = crossScreenEffectInfo2.actionEffectIds) == null) ? null : Boolean.valueOf(!map2.isEmpty()))) {
            return true;
        }
        Gift.CrossScreenEffectInfo crossScreenEffectInfo3 = this.crossScreenEffectInfo;
        if (0H7a.LJJJJI((crossScreenEffectInfo3 == null || (map = crossScreenEffectInfo3.reactionEffectIds) == null) ? null : Boolean.valueOf(!map.isEmpty()))) {
            return true;
        }
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = this.lynxCrossScreenEffectInfo;
        return 0H7a.LJJIJL(lynxCrossScreenEffectInfo != null ? lynxCrossScreenEffectInfo.effectIds : null) || LJIIJJI();
    }

    public final List<GiftColorInfo> LJI() {
        return this.colorInfos;
    }

    public final Gift.ColorPickerInfo LJII() {
        return this.colorPickerInfo;
    }

    public final boolean LJIIIIZZ() {
        return this.isRandomGift;
    }

    public final Gift.LynxCrossScreenEffectInfo LJIIIZ() {
        return this.lynxCrossScreenEffectInfo;
    }

    public final Gift.CrossScreenEffectInfo LJIIJ() {
        return this.crossScreenEffectInfo;
    }

    public final boolean LJIIJJI() {
        List<Integer> listLJ = LJ();
        if (listLJ != null) {
            return listLJ.contains(45);
        }
        return false;
    }

    public final GiftRandomEffectInfo LJIIL() {
        return this.randomEffectInfo;
    }

    public final void LJIILIIL(List<GiftColorInfo> list) {
        this.colorInfos = list;
    }

    public final void LJIILJJIL(Gift.ColorPickerInfo colorPickerInfo) {
        this.colorPickerInfo = colorPickerInfo;
    }

    public final void LJIILL(boolean z) {
        this.combo = z;
    }

    public final void LJIILLIIL(Gift.CrossScreenEffectInfo crossScreenEffectInfo) {
        this.crossScreenEffectInfo = crossScreenEffectInfo;
    }

    public final void LJIIZILJ(String str) {
        this.describe = str;
    }

    public final void LJIJ(int i) {
        this.diamondCount = i;
    }

    public final void LJIJI(int i) {
        this.duration = i;
    }

    public final void LJIJJ(int i) {
        this.giftSubType = i;
    }

    public final void LJIJJLI(List<Integer> list) {
        this.giftVerticalScenarios = list;
    }

    public final void LJIL(long j) {
        this.id = j;
    }

    public final void LJJ(ImageModel imageModel) {
        this.image = imageModel;
    }

    public final void LJJI(Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo) {
        this.lynxCrossScreenEffectInfo = lynxCrossScreenEffectInfo;
    }

    public final void LJJIFFI(String str) {
        this.name = str;
    }

    public final void LJJII(long j) {
        this.primaryEffectId = j;
    }

    public final void LJJIII(GiftRandomEffectInfo giftRandomEffectInfo) {
        this.randomEffectInfo = giftRandomEffectInfo;
    }

    public final void LJJIIJ(boolean z) {
        this.isRandomGift = z;
    }

    public final void LJJIIJZLJL(Gift.SchemeInfo schemeInfo) {
        this.schemeInfo = schemeInfo;
    }

    public final void LJJIIZ(int i) {
        this.type = i;
    }

    public final boolean getCombo() {
        return this.combo;
    }

    public final int getDiamondCount() {
        return this.diamondCount;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final long getId() {
        return this.id;
    }

    public final ImageModel getImage() {
        return this.image;
    }

    public final String getName() {
        return this.name;
    }

    public final int getType() {
        return this.type;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueGiftModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.diamondCount);
        sbLIZ.append(", primaryEffectId=");
        sbLIZ.append(this.primaryEffectId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
