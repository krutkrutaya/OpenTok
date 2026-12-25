package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UpdateMobileEffectRequestV3 {

    @03EW("custom_app_effect_id")
    public final Long customAppEffectId;

    @03EW("effect_source")
    public final Integer effectSource;

    @03EW("icon_list")
    public final List<Icon> iconList;

    @03EW("name")
    public final String name;

    public UpdateMobileEffectRequestV3(Long l, String str, List<Icon> list, Integer num) {
        this.customAppEffectId = l;
        this.name = str;
        this.iconList = list;
        this.effectSource = num;
    }
}
