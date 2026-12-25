package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BannerImageStruct {

    @03EW("image_url")
    public final UrlModel imageUrl;

    @03EW("masking_text")
    public final MissionTextStruct maskingText;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("text_list")
    public final List<MissionTextStruct> textList;

    public BannerImageStruct() {
        this(null, null, null, "");
    }

    public BannerImageStruct(UrlModel urlModel, List<MissionTextStruct> list, MissionTextStruct missionTextStruct, String str) {
        this.imageUrl = urlModel;
        this.textList = list;
        this.maskingText = missionTextStruct;
        this.schemaUrl = str;
    }
}
