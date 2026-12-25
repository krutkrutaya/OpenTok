package com.ss.android.ugc.aweme.ecommerce.video.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RecommendFeedModel {

    @03EW("extra")
    public final RecommendFeedExtra feedExtra;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final int type;

    @03EW("video")
    public final RecommendVideoModel video;

    public RecommendFeedModel(String str, int i, RecommendVideoModel recommendVideoModel, RecommendFeedExtra recommendFeedExtra) {
        this.id = str;
        this.type = i;
        this.video = recommendVideoModel;
        this.feedExtra = recommendFeedExtra;
    }
}
