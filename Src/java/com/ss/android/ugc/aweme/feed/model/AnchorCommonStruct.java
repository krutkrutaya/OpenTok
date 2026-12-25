package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.05Td;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C03FD;
import X.C309207Xq;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnchorCommonStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @C03EW("custom_anchor_state")
    public int anchorState;

    @C03EW("animate_info")
    public AnchorAnimateStruct animateInfo;

    @C03EW("biz_group")
    public int bizGroup;

    @C03EW("anchor_strong")
    public EnhancedProduct enhancedProduct;

    @C03EW("friends_tab_v2_icon")
    public UrlModel friendsTabV2Icon;

    @C03EW("general_type")
    public int generalType;

    @C03EW("icon")
    public UrlModel icon;

    @C03EW("keyword")
    public String keyword;

    @C03EW("log_extra")
    public String logExtra;

    @05Td
    @C03EW("new_style_bubble_icon")
    public UrlModel newStyleBubbleIcon;

    @C03EW("real_count")
    public int realCount;

    @C03EW("show_in_search_result")
    public boolean showInSearchResult;

    @C03EW("standard_info")
    public StandardComponentStruct standardComponentInfo;

    @C03EW("story_immersive_feed_icon")
    public UrlModel storyImmersiveFeedIcon;

    @C03EW("style")
    public int style;

    @C03EW("thumbnail")
    public UrlModel thumbnail;

    @C03EW("type")
    public int type;

    @C03EW("url")
    public String url;

    @C03EW("view_object_str")
    public String viewObjectStr;

    @C03EW("language")
    public String language = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("schema")
    public String schema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("most_relevant_product_id")
    public String mostRelevantProductId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("content")
    public String content = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("deep_link")
    public String deepLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("universal_link")
    public String universalLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("show_type")
    public int showType = 1;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("actions")
    public List<AnchorPanelAction> actions = C03FD.INSTANCE;

    @C03EW("component_key")
    public String componentKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("impression_id")
    public String impressionId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("caption")
    public String caption = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class BCToggleABTestMode {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ BCToggleABTestMode[] $VALUES;
        public final int value;
        public static final BCToggleABTestMode UNKNOWN = new BCToggleABTestMode("UNKNOWN", 0, -1);
        public static final BCToggleABTestMode SHOW = new BCToggleABTestMode("SHOW", 1, 1);
        public static final BCToggleABTestMode DISABLE = new BCToggleABTestMode("DISABLE", 2, 0);

        public static final /* synthetic */ BCToggleABTestMode[] $values() {
            return new BCToggleABTestMode[]{UNKNOWN, SHOW, DISABLE};
        }

        static {
            BCToggleABTestMode[] bCToggleABTestModeArr$values = $values();
            $VALUES = bCToggleABTestModeArr$values;
            $ENTRIES = new 02yl(bCToggleABTestModeArr$values);
        }

        public BCToggleABTestMode(String str, int i, int i2) {
            this.value = i2;
        }

        public static 02yk<BCToggleABTestMode> getEntries() {
            return $ENTRIES;
        }

        public static BCToggleABTestMode valueOf(String str) {
            return (BCToggleABTestMode) C309207Xq.LIZ(BCToggleABTestMode.class, str);
        }

        public static BCToggleABTestMode[] values() {
            return (BCToggleABTestMode[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    public static final class Companion {
    }

    public final List<AnchorPanelAction> getActions() {
        return this.actions;
    }

    public final int getAnchorState() {
        return this.anchorState;
    }

    public final AnchorAnimateStruct getAnimateInfo() {
        return this.animateInfo;
    }

    public final int getBizGroup() {
        return this.bizGroup;
    }

    public final String getCaption() {
        return this.caption;
    }

    public final String getComponentKey() {
        return this.componentKey;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getDataFromExtra(String str, String str2) {
        try {
            new p();
            String str3 = this.extra;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            q qVarLJJIJIIJIL = p.LIZIZ(str3).LJIILL().LJJIJIIJIL(str);
            if (qVarLJJIJIIJIL != null) {
                String strLJIJJ = qVarLJJIJIIJIL.LJIJJ();
                if (strLJIJJ != null) {
                    return strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return str2;
    }

    public final String getDataFromLogExtra(String str) {
        Object c030f;
        try {
            new p();
            String str2 = this.logExtra;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            q qVarLJJIJIIJIL = p.LIZIZ(str2).LJIILL().LJJIJIIJIL(str);
            c030f = qVarLJJIJIIJIL != null ? qVarLJJIJIIJIL.LJIJJ() : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str3 = (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        return str3 != null ? str3 : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String getDeepLink() {
        return this.deepLink;
    }

    public final String getDescription() {
        return this.description;
    }

    public final EnhancedProduct getEnhancedProduct() {
        return this.enhancedProduct;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getFriendsTabV2Icon() {
        return this.friendsTabV2Icon;
    }

    public final int getGeneralType() {
        return this.generalType;
    }

    public final UrlModel getIcon() {
        return this.icon;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImpressionId() {
        return this.impressionId;
    }

    public final String getKeyword() {
        return this.keyword;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getLogExtra() {
        return this.logExtra;
    }

    public final String getMostRelevantProductId() {
        return this.mostRelevantProductId;
    }

    public final UrlModel getNewStyleBubbleIcon() {
        return this.newStyleBubbleIcon;
    }

    public final int getRealCount() {
        return this.realCount;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final boolean getShowInSearchResult() {
        return this.showInSearchResult;
    }

    public final int getShowType() {
        return this.showType;
    }

    public final StandardComponentStruct getStandardComponentInfo() {
        return this.standardComponentInfo;
    }

    public final UrlModel getStoryImmersiveFeedIcon() {
        return this.storyImmersiveFeedIcon;
    }

    public final int getStyle() {
        return this.style;
    }

    public final UrlModel getThumbnail() {
        return this.thumbnail;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUniversalLink() {
        return this.universalLink;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getViewObjectStr() {
        return this.viewObjectStr;
    }

    public final boolean isCCTemplate() {
        String dataFromLogExtra = getDataFromLogExtra("template_id");
        return dataFromLogExtra.length() > 0 && !Intrinsics.LJI(dataFromLogExtra, "none");
    }

    public final void setAnchorState(int i) {
        this.anchorState = i;
    }

    public final void setBizGroup(int i) {
        this.bizGroup = i;
    }

    public final void setCaption(String str) {
        this.caption = str;
    }

    public final void setComponentKey(String str) {
        this.componentKey = str;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setFriendsTabV2Icon(UrlModel urlModel) {
        this.friendsTabV2Icon = urlModel;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setImpressionId(String str) {
        this.impressionId = str;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLogExtra(String str) {
        this.logExtra = str;
    }

    public final void setNewStyleBubbleIcon(UrlModel urlModel) {
        this.newStyleBubbleIcon = urlModel;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setStandardComponentInfo(StandardComponentStruct standardComponentStruct) {
        this.standardComponentInfo = standardComponentStruct;
    }

    public final void setStoryImmersiveFeedIcon(UrlModel urlModel) {
        this.storyImmersiveFeedIcon = urlModel;
    }

    public final void setStyle(int i) {
        this.style = i;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setViewObjectStr(String str) {
        this.viewObjectStr = str;
    }

    public final String subType() {
        return getDataFromExtra("sub_type", _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
