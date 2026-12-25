package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MixFloatingInfoModel {

    @03EW("cards")
    public final List<MixCardModel> cards;

    public MixFloatingInfoModel() {
        this(null, 1, null);
    }

    public MixFloatingInfoModel(List<MixCardModel> list) {
        this.cards = list;
    }

    public MixFloatingInfoModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
