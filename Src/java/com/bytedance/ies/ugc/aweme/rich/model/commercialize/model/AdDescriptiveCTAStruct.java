package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AdDescriptiveCTAStruct implements Serializable {

    @03EW("bottom_container_info")
    public final AdBottomContainerInfoStruct bottomContainer;

    @03EW("default_bottom_container_info")
    public final AdDefaultContainerInfoStruct defaultContainer;

    @03EW("fold_button_info")
    public final AdFoldButtonInfoStruct foldButton;

    @03EW("gecko_channel_list")
    public final List<String> geckoChannelList;

    @03EW("hide_music_disc")
    public final boolean hideMusicDisc;

    @03EW("left_container_info")
    public final AdTopContainerInfoStruct leftContainer;

    public AdDescriptiveCTAStruct() {
        this(null, null, null, null, null, false);
    }

    public AdDescriptiveCTAStruct(List<String> list, AdTopContainerInfoStruct adTopContainerInfoStruct, AdBottomContainerInfoStruct adBottomContainerInfoStruct, AdDefaultContainerInfoStruct adDefaultContainerInfoStruct, AdFoldButtonInfoStruct adFoldButtonInfoStruct, boolean z) {
        this.geckoChannelList = list;
        this.leftContainer = adTopContainerInfoStruct;
        this.bottomContainer = adBottomContainerInfoStruct;
        this.defaultContainer = adDefaultContainerInfoStruct;
        this.foldButton = adFoldButtonInfoStruct;
        this.hideMusicDisc = z;
    }

    public final AdBottomContainerInfoStruct getBottomContainer() {
        return this.bottomContainer;
    }

    public final AdDefaultContainerInfoStruct getDefaultContainer() {
        return this.defaultContainer;
    }

    public final AdFoldButtonInfoStruct getFoldButton() {
        return this.foldButton;
    }

    public final List<String> getGeckoChannelList() {
        return this.geckoChannelList;
    }

    public final boolean getHideMusicDisc() {
        return this.hideMusicDisc;
    }

    public final AdTopContainerInfoStruct getLeftContainer() {
        return this.leftContainer;
    }
}
