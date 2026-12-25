package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C0K69;
import X.C0K6A;
import X.C0K6B;
import X.C0K6D;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GuideOutPushUGTriggerWeightExp {
    public static final GuideOutPushUGTriggerWeightExp LIZ = new GuideOutPushUGTriggerWeightExp();
    public static final IntelligentGuideConfig LIZIZ = new IntelligentGuideConfig(false, new SceneWeights(1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d), false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0K69());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0K6A());
    public static final 02zH LJ = 02zF.LIZJ(new C0K6B());
    public static final 02zH LJFF = 02zF.LIZJ(new C0K6D());
    public static final Map<String, Double> LJI = 02y9.LJIIJJI(new Pair[]{new Pair("inbox", Double.valueOf(LIZ().inbox)), new Pair("in_app_share", Double.valueOf(LIZ().inAppShare)), new Pair("dm", Double.valueOf(LIZ().dm)), new Pair("share_video", Double.valueOf(LIZ().shareVideo)), new Pair("follow", Double.valueOf(LIZ().follow)), new Pair("self_video", Double.valueOf(LIZ().selfVideo)), new Pair("enter_homepage_friends", Double.valueOf(LIZ().enterFriendsPage)), new Pair("repost", Double.valueOf(LIZ().repost)), new Pair("publish", Double.valueOf(LIZ().publish)), new Pair("comment", Double.valueOf(LIZ().comment)), new Pair("all_read_return_inbox", Double.valueOf(LIZ().inBoxAllRead)), new Pair("like_video", Double.valueOf(LIZ().likeVideo)), new Pair("like_comment", Double.valueOf(LIZ().likeComment)), new Pair("share_profile", Double.valueOf(LIZ().shareProfile)), new Pair("download_video", Double.valueOf(LIZ().downloadVideo)), new Pair("copy_link_success_profile", Double.valueOf(LIZ().copyLinkProfile)), new Pair("copy_link_success_feed", Double.valueOf(LIZ().copyLinkFeed)), new Pair("feed_vv_enough", Double.valueOf(LIZ().feedVV)), new Pair("app_launch", Double.valueOf(LIZ().appLaunch)), new Pair("search_result_show", Double.valueOf(LIZ().searchResult))});

    public static final class IntelligentGuideConfig {

        @03EW("debug_enable")
        public final boolean enableDebugInfo;

        @03EW("pitaya_package_enable")
        public final boolean isPitayaEnabled;

        @03EW("android_weights")
        public final SceneWeights sceneWeights;

        public IntelligentGuideConfig() {
            this(false, new SceneWeights(1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d), false);
        }

        public IntelligentGuideConfig(boolean z, SceneWeights sceneWeights, boolean z2) {
            this.isPitayaEnabled = z;
            this.sceneWeights = sceneWeights;
            this.enableDebugInfo = z2;
        }
    }

    public static final class SceneWeights {

        @03EW("app_launch")
        public final double appLaunch;

        @03EW("comment")
        public final double comment;

        @03EW("copy_link_success_feed")
        public final double copyLinkFeed;

        @03EW("copy_link_success_profile")
        public final double copyLinkProfile;

        @03EW("dm")
        public final double dm;

        @03EW("download_video")
        public final double downloadVideo;

        @03EW("enter_homepage_friends")
        public final double enterFriendsPage;

        @03EW("feed_vv_enough")
        public final double feedVV;

        @03EW("follow")
        public final double follow;

        @03EW("in_app_share")
        public final double inAppShare;

        @03EW("all_read_return_inbox")
        public final double inBoxAllRead;

        @03EW("inbox")
        public final double inbox;

        @03EW("like_comment")
        public final double likeComment;

        @03EW("like_video")
        public final double likeVideo;

        @03EW("publish")
        public final double publish;

        @03EW("repost")
        public final double repost;

        @03EW("search_result_show")
        public final double searchResult;

        @03EW("self_video")
        public final double selfVideo;

        @03EW("share_profile")
        public final double shareProfile;

        @03EW("share_video")
        public final double shareVideo;

        public SceneWeights() {
            this(1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d, 1.0d);
        }

        public SceneWeights(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17, double d18, double d19, double d20) {
            this.inAppShare = d;
            this.enterFriendsPage = d2;
            this.inBoxAllRead = d3;
            this.comment = d4;
            this.follow = d5;
            this.inbox = d6;
            this.dm = d7;
            this.shareVideo = d8;
            this.selfVideo = d9;
            this.repost = d10;
            this.publish = d11;
            this.feedVV = d12;
            this.likeVideo = d13;
            this.likeComment = d14;
            this.shareProfile = d15;
            this.downloadVideo = d16;
            this.copyLinkFeed = d17;
            this.copyLinkProfile = d18;
            this.searchResult = d19;
            this.appLaunch = d20;
        }
    }

    public static SceneWeights LIZ() {
        return (SceneWeights) LJ.getValue();
    }
}
