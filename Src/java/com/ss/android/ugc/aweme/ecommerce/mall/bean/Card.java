package com.ss.android.ugc.aweme.ecommerce.mall.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Card {

    @03EW("style")
    public String style;

    @03EW("tip_list")
    public List<CardTip> tipList;

    @03EW("type")
    public int type;

    public Card(int i, String str, List<CardTip> list) {
        this.type = i;
        this.style = str;
        this.tipList = list;
    }
}
