package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookOperationTag;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookFetchListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("current_recommended_first_level_tag_type")
        public int currentRecommendedFirstLevelTagType;

        @03EW("current_recommended_tag_type")
        public int currentRecommendedTagType;

        @03EW("is_official_user")
        public boolean isOfficialUser;

        @03EW("latest_used_playbook_id")
        public long latestUsedPlaybookId;

        @03EW("my_playbooks")
        public List<Playbook> myPlaybooks = new ArrayList();

        @03EW("favorite_playbooks")
        public List<Playbook> favoritePlaybooks = new ArrayList();

        @03EW("recommended_playbooks")
        public List<Playbook> recommendedPlaybooks = new ArrayList();

        @03EW("all_tags")
        public List<PlaybookTagInfo> allTags = new ArrayList();

        @03EW("tag_aggregations")
        public List<PlaybookTagAggregation> tagAggregations = new ArrayList();

        @03EW("tag_operations")
        public List<PlaybookOperationTag> tagOperations = new ArrayList();
    }
}
