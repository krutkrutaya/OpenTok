package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinResourceInfo {

    @03EW("aweme_map")
    public final Map<String, Aweme> awemeMap;

    @03EW("business_type")
    public final String businessType;

    @03EW("event_params")
    public final List<BulletinCardKV> eventParams;

    @03EW("card_ui_info")
    public final List<BulletinCardUIInfo> hybridCardUIInfo;

    @03EW("config_info")
    public final BulletinHybridCardConfigStruct hybridConfigInfo;

    @03EW("interaction_type")
    public final int interactionType;

    @03EW("resource_type")
    public final long resourceType;

    public BulletinResourceInfo() {
        this(0L, "", null, null, 0, null, null);
    }

    public BulletinResourceInfo(long j, String str, List<BulletinCardUIInfo> list, BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct, int i, List<BulletinCardKV> list2, Map<String, ? extends Aweme> map) {
        this.resourceType = j;
        this.businessType = str;
        this.hybridCardUIInfo = list;
        this.hybridConfigInfo = bulletinHybridCardConfigStruct;
        this.interactionType = i;
        this.eventParams = list2;
        this.awemeMap = map;
    }
}
