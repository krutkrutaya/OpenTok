package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ProductShareConfiguration {

    @03EW("channel")
    public final Channels channel;

    @03EW("im")
    public final Im im;

    @03EW("link")
    public final Link link;

    @03EW("panel")
    public final Panel panel;

    @03EW("tracking")
    public final Tracking tracking;

    public static final class Channels {

        @03EW("hide_external_share")
        public final Boolean hideExternalShare;

        @03EW("share_channels")
        public final List<String> shareChannels;

        @03EW("share_entries_forbid_list")
        public final List<String> shareEntriesForbidList;

        public Channels() {
            this(null, null, null);
        }

        public Channels(List<String> list, List<String> list2, Boolean bool) {
            this.shareChannels = list;
            this.shareEntriesForbidList = list2;
            this.hideExternalShare = bool;
        }
    }

    public static final class CustomPanel {

        @03EW("url")
        public final String url;

        public CustomPanel() {
            this(null);
        }

        public CustomPanel(String str) {
            this.url = str;
        }
    }

    public static final class Im {

        @03EW("hide_contacts")
        public final Integer hideContacts;

        @03EW("native_card_query_params")
        public final Map<String, String> nativeCardQueryParams;

        @03EW("share_datasource_scene")
        public final String shareDatasourceScene;

        @03EW("use_native_card")
        public final Boolean useNativeCard;

        public Im() {
            this(null, null, null, null);
        }

        public Im(Boolean bool, Map<String, String> map, Integer num, String str) {
            this.useNativeCard = bool;
            this.nativeCardQueryParams = map;
            this.hideContacts = num;
            this.shareDatasourceScene = str;
        }
    }

    public static final class Link {

        @03EW("business_scene")
        public final Integer businessScene;

        @03EW("desc")
        public final String desc;

        @03EW("enable_copy_link_desc")
        public final Integer enableCopyLinkDesc;

        @03EW("enable_other_channel_desc")
        public final Integer enableOtherChannelDesc;

        @03EW("title")
        public final String title;

        @03EW("url")
        public final String url;

        @03EW("use_origin_link")
        public final Boolean useOriginLink;

        public Link() {
            this(null, null, null, null, null, null, null);
        }

        public Link(String str, String str2, String str3, Boolean bool, Integer num, Integer num2, Integer num3) {
            this.url = str;
            this.title = str2;
            this.desc = str3;
            this.useOriginLink = bool;
            this.enableCopyLinkDesc = num;
            this.enableOtherChannelDesc = num2;
            this.businessScene = num3;
        }
    }

    public static final class Panel {

        @03EW("share_custom_panel")
        public final CustomPanel shareCustomPanel;

        @03EW("show_custom_panel")
        public final Boolean showCustomPanel;

        public Panel() {
            this(null, null);
        }

        public Panel(Boolean bool, CustomPanel customPanel) {
            this.showCustomPanel = bool;
            this.shareCustomPanel = customPanel;
        }
    }

    public static final class Tracking {

        @03EW("biz_scene_tag")
        public final String bizSceneTag;

        @03EW("biz_tag")
        public final String bizTag;

        @03EW("biz_track_params")
        public final String bizTrackParams;

        @03EW("gec_share_id")
        public final String gecShareId;

        public Tracking() {
            this(null, null, null, null);
        }

        public Tracking(String str, String str2, String str3, String str4) {
            this.gecShareId = str;
            this.bizTag = str2;
            this.bizSceneTag = str3;
            this.bizTrackParams = str4;
        }
    }

    public ProductShareConfiguration() {
        this(null, null, null, null, null);
    }

    public ProductShareConfiguration(Link link, Im im, Panel panel, Channels channels, Tracking tracking) {
        this.link = link;
        this.im = im;
        this.panel = panel;
        this.channel = channels;
        this.tracking = tracking;
    }
}
