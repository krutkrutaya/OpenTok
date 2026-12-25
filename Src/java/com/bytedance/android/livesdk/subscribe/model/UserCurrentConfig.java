package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserCurrentConfig {

    @03EW("id")
    public long id;

    @03EW("perk_frequency")
    public int perkFrequency;

    @03EW("content_type")
    public List<Long> contentType = new ArrayList();

    @03EW("official_template_id")
    public String officialTemplateId = "";

    @03EW("package_id")
    public String packageId = "";
}
