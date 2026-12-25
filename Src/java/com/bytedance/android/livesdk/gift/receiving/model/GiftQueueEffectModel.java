package com.bytedance.android.livesdk.gift.receiving.model;

import X.02y4;
import X.03EW;
import X.InterfaceC263701X9i;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.FlyingMicResources;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import com.bytedance.android.livesdk.gift.model.SecondaryEffectInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftQueueEffectModel implements InterfaceC263701X9i {

    @03EW("asset")
    public AssetsModel asset;

    @03EW("color_id")
    public long colorId;

    @03EW("effect_extra")
    public String effectExtra;

    @03EW("flying_mic_resources")
    public FlyingMicResources flyingMicResources;

    @03EW("flying_mic_resources_v2")
    public FlyingMicResources flyingMicResourcesV2;

    @03EW("gift_effect")
    public GiftEffect giftEffect;

    @03EW("gift_variant_id")
    public int giftVariantId;

    @03EW("lynx_extra")
    public List<LynxGiftExtra> lynxExtra;

    @03EW("secondary_effect_info")
    public SecondaryEffectInfo secondaryEffectInfo;

    @03EW("shiny_card_unlock_token")
    public String shinyCardUnlockToken = "";

    public final void LIZ(AssetsModel assetsModel) {
        this.asset = assetsModel;
    }

    public final void LIZIZ(String str) {
        this.effectExtra = str;
    }

    public final void LIZJ(FlyingMicResources flyingMicResources) {
        this.flyingMicResources = flyingMicResources;
    }

    @Override // X.InterfaceC263701X9i
    public final long LIZLLL() {
        return this.colorId;
    }

    @Override // X.InterfaceC263701X9i
    public final int LJ() {
        return this.giftVariantId;
    }

    @Override // X.InterfaceC263701X9i
    public final FlyingMicResources LJFF() {
        return this.flyingMicResources;
    }

    @Override // X.InterfaceC263701X9i
    public final SecondaryEffectInfo LJI() {
        return this.secondaryEffectInfo;
    }

    @Override // X.InterfaceC263701X9i
    public final GiftEffect LJII() {
        return this.giftEffect;
    }

    @Override // X.InterfaceC263701X9i
    public final void LJIIIIZZ(long j) {
        this.colorId = j;
    }

    @Override // X.InterfaceC263701X9i
    public final FlyingMicResources LJIIIZ() {
        return this.flyingMicResourcesV2;
    }

    @Override // X.InterfaceC263701X9i
    public final String LJIIJ() {
        return this.shinyCardUnlockToken;
    }

    @Override // X.InterfaceC263701X9i
    public final String LJIIJJI() {
        return this.effectExtra;
    }

    @Override // X.InterfaceC263701X9i
    public final List<LynxGiftExtra> LJIIL() {
        return this.lynxExtra;
    }

    @Override // X.InterfaceC263701X9i
    public final AssetsModel LJIILIIL() {
        return this.asset;
    }

    public final void LJIILJJIL(FlyingMicResources flyingMicResources) {
        this.flyingMicResourcesV2 = flyingMicResources;
    }

    public final void LJIILL(GiftEffect giftEffect) {
        this.giftEffect = giftEffect;
    }

    public final void LJIILLIIL(int i) {
        this.giftVariantId = i;
    }

    public final void LJIIZILJ(List<LynxGiftExtra> list) {
        this.lynxExtra = list;
    }

    public final void LJIJ(SecondaryEffectInfo secondaryEffectInfo) {
        this.secondaryEffectInfo = secondaryEffectInfo;
    }

    public final void LJIJI(String str) {
        this.shinyCardUnlockToken = str;
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftQueueEffectModel(asset=");
        AssetsModel assetsModel = this.asset;
        if (assetsModel != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AssetsModel(id=");
            sbLIZ2.append(assetsModel.id);
            sbLIZ2.append(", md5=");
            sbLIZ2.append(assetsModel.md5);
            sbLIZ2.append(", resourceType=");
            sbLIZ2.append(assetsModel.resourceType);
            sbLIZ2.append(", resourceUri=");
            sbLIZ2.append(assetsModel.resourceUri);
            sbLIZ2.append(", forceUseIm=");
            sbLIZ2.append(assetsModel.forceUseImOrRespAsset);
            sbLIZ2.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = null;
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", colorId=");
        sbLIZ.append(this.colorId);
        sbLIZ.append(", lynxExtra=");
        sbLIZ.append(this.lynxExtra);
        sbLIZ.append(", flyingMicResources=");
        sbLIZ.append(this.flyingMicResources);
        sbLIZ.append(", flyingMicResourcesV2=");
        sbLIZ.append(this.flyingMicResourcesV2);
        sbLIZ.append(", effectExtra=");
        sbLIZ.append(this.effectExtra);
        sbLIZ.append(", giftEffect=");
        sbLIZ.append(this.giftEffect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
