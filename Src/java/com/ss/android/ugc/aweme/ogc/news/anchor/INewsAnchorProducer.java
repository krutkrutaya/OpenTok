package com.ss.android.ugc.aweme.ogc.news.anchor;

import X.03EW;
import X.C310641Rdm;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface INewsAnchorProducer {
    public static final C310641Rdm LIZ = C310641Rdm.LIZ;

    public static final class PublishAnchorConfig {

        @03EW("anchor_info_content")
        public String content;

        public PublishAnchorConfig() {
            this(null);
        }

        public PublishAnchorConfig(String str) {
            this.content = str;
        }
    }

    void LIZ(VideoPublishEditModel videoPublishEditModel);
}
