package com.bytedance.android.livesdk.gift.receiving.model;

import X.02y4;
import X.03EW;
import X.1XCF;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftQueueGiftModelDynamic implements 1XCF {

    @03EW("combo")
    public boolean combo;

    @03EW("diamond_count")
    public int diamondCount;

    @03EW("duration")
    public int duration;

    @03EW("gift_sub_type")
    public int giftSubType;

    @03EW("image")
    public ImageModel image;

    @03EW("name")
    public String name = "";

    @03EW("primary_effect_id")
    public long primaryEffectId;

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

    public final void LIZLLL(boolean z) {
        this.combo = z;
    }

    public final void LJ(int i) {
        this.diamondCount = i;
    }

    public final void LJFF(int i) {
        this.duration = i;
    }

    public final void LJI(int i) {
        this.giftSubType = i;
    }

    public final void LJII(ImageModel imageModel) {
        this.image = imageModel;
    }

    public final void LJIIIIZZ(String str) {
        this.name = str;
    }

    public final void LJIIIZ(long j) {
        this.primaryEffectId = j;
    }

    public final void LJIIJ(Gift.SchemeInfo schemeInfo) {
        this.schemeInfo = schemeInfo;
    }

    public final void LJIIJJI(int i) {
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
        sbLIZ.append("GiftQueueGiftModelDynamic(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.diamondCount);
        sbLIZ.append(", image=");
        ImageModel imageModel = this.image;
        sbLIZ.append(imageModel != null ? imageModel.mUri : null);
        sbLIZ.append(", primaryEffectId=");
        sbLIZ.append(this.primaryEffectId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
