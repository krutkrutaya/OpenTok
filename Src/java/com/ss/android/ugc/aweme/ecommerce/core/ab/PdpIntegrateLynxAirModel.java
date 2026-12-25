package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpIntegrateLynxAirModel {

    @03EW("exprs")
    public final List<Object> exprs;

    @03EW("gecko_channels")
    public final List<String> geckoChannels;

    @03EW("opt")
    public final LynxOptModel opt;

    @03EW("cards")
    public final List<LynxCardModel> renderCardList;

    @03EW("showBoth")
    public final boolean showBoth;

    @03EW("overall_switch")
    public final int totalSwitch;

    public PdpIntegrateLynxAirModel() {
        this(0, null, null, null, false, null);
    }

    public PdpIntegrateLynxAirModel(int i, LynxOptModel lynxOptModel, List<String> list, List<LynxCardModel> list2, boolean z, List<Object> list3) {
        this.totalSwitch = i;
        this.opt = lynxOptModel;
        this.geckoChannels = list;
        this.renderCardList = list2;
        this.showBoth = z;
        this.exprs = list3;
    }
}
