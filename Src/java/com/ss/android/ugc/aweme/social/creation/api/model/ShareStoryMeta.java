package com.ss.android.ugc.aweme.social.creation.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareStoryMeta {

    @03EW("biz")
    public BizInfo biz;

    @03EW("et")
    public EtInfo et;

    public static final class BizInfo {

        @03EW("interact_type")
        public int interactType;

        @03EW("share_type")
        public int shareType;

        public BizInfo() {
            this(1, 1);
        }

        public BizInfo(int i, int i2) {
            this.shareType = i;
            this.interactType = i2;
        }
    }

    public static final class EtInfo {

        @03EW("has_text")
        public boolean hasText;

        @03EW("is_mention")
        public boolean isMention;

        @03EW("is_own_video")
        public boolean isOwnVideo;

        @03EW("is_template")
        public boolean isTemplate;

        @03EW("media_type")
        public int mediaType;

        @03EW("mentions")
        public long mentions;

        @03EW("orig_author_id")
        public long origAuthorId;

        @03EW("orig_aweme_id")
        public long origAwemeId;

        public EtInfo() {
            this(1, false, 0L, 0L, false, 0L, false, false);
        }

        public EtInfo(int i, boolean z, long j, long j2, boolean z2, long j3, boolean z3, boolean z4) {
            this.mediaType = i;
            this.isTemplate = z;
            this.origAuthorId = j;
            this.origAwemeId = j2;
            this.hasText = z2;
            this.mentions = j3;
            this.isOwnVideo = z3;
            this.isMention = z4;
        }
    }

    public ShareStoryMeta() {
        this(new BizInfo(1, 1), new EtInfo(1, false, 0L, 0L, false, 0L, false, false));
    }

    public ShareStoryMeta(BizInfo bizInfo, EtInfo etInfo) {
        this.biz = bizInfo;
        this.et = etInfo;
    }
}
