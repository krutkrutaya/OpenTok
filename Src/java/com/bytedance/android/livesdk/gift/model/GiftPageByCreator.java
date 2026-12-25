package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftPageByCreator {

    @03EW("display")
    public boolean display;

    @03EW("page_type")
    public int pageType;

    @03EW("page_name")
    public String pageName = "";

    @03EW("gifts")
    public List<GiftStructByCreator> gifts = new ArrayList();
}
