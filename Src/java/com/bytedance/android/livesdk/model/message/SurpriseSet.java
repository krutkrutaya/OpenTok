package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SurpriseSet {

    @03EW("status")
    public int status;

    @03EW("surprise_set_extra")
    public SurpriseSetExtra surpriseSetExtra;

    @03EW("surprise_set_id")
    public String surpriseSetId = "";

    @03EW("surprise_set_item")
    public List<LiveSurpriseSetItem> surpriseSetItem = new ArrayList();

    @03EW("surprise_set_properties")
    public SurpriseSetProperties surpriseSetProperties;
}
