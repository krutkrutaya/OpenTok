package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TemplateCoversResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("categories")
        public List<TemplateCoverGroup> categories = new ArrayList();
    }
}
