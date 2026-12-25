package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ComponentData implements Serializable {

    @03EW("anchor_info")
    public final String anchorInfo;

    @03EW("card_info")
    public final CardStruct cardInfo;

    public ComponentData(CardStruct cardStruct, String str) {
        this.cardInfo = cardStruct;
        this.anchorInfo = str;
    }
}
