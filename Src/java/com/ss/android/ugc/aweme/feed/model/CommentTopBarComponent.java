package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentTopBarComponent implements Serializable {

    @03EW("action")
    public CommentTopBarAction action;

    @03EW("biz_id")
    public String bizId;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("container")
    public CommentTopBarContainer container;

    @03EW("desc_prefix")
    public CommentTopBarText descPrefix;

    @03EW("desc_suffix")
    public CommentTopBarText descSuffix;

    @03EW("desc_tail")
    public CommentTopBarText descTail;

    @03EW("display_strategy")
    public CommentTopBarComponentDisplayStrategy displayStrategy;

    @03EW("extra")
    public String extra;

    @03EW("icon")
    public CommentTopBarIcon icon;
    public Boolean isLocalDefault;

    @03EW("name")
    public String name;

    @03EW("separator")
    public CommentTopBarText separator;

    @03EW("tail_icon")
    public CommentTopBarIcon tailIcon;

    @03EW("template_type")
    public Integer templateType;

    @03EW("title")
    public CommentTopBarText title;

    @03EW("title_prefix")
    public CommentTopBarText titlePrefix;

    @03EW("title_separator")
    public CommentTopBarText titleSeparator;

    @03EW("tracer_info")
    public String tracerInfo;

    public CommentTopBarComponent() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CommentTopBarComponent(Integer num, Integer num2, String str, String str2, CommentTopBarIcon commentTopBarIcon, CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarText commentTopBarText4, CommentTopBarText commentTopBarText5, CommentTopBarText commentTopBarText6, CommentTopBarIcon commentTopBarIcon2, CommentTopBarText commentTopBarText7, CommentTopBarContainer commentTopBarContainer, CommentTopBarAction commentTopBarAction, CommentTopBarComponentDisplayStrategy commentTopBarComponentDisplayStrategy, String str3, String str4, Boolean bool) {
        this.templateType = num;
        this.bizType = num2;
        this.bizId = str;
        this.name = str2;
        this.icon = commentTopBarIcon;
        this.titlePrefix = commentTopBarText;
        this.title = commentTopBarText2;
        this.titleSeparator = commentTopBarText3;
        this.descPrefix = commentTopBarText4;
        this.separator = commentTopBarText5;
        this.descSuffix = commentTopBarText6;
        this.tailIcon = commentTopBarIcon2;
        this.descTail = commentTopBarText7;
        this.container = commentTopBarContainer;
        this.action = commentTopBarAction;
        this.displayStrategy = commentTopBarComponentDisplayStrategy;
        this.extra = str3;
        this.tracerInfo = str4;
        this.isLocalDefault = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentTopBarComponent)) {
            return false;
        }
        CommentTopBarComponent commentTopBarComponent = (CommentTopBarComponent) obj;
        return Intrinsics.LJI(this.templateType, commentTopBarComponent.templateType) && Intrinsics.LJI(this.bizType, commentTopBarComponent.bizType) && Intrinsics.LJI(this.bizId, commentTopBarComponent.bizId) && Intrinsics.LJI(this.name, commentTopBarComponent.name) && Intrinsics.LJI(this.icon, commentTopBarComponent.icon) && Intrinsics.LJI(this.titlePrefix, commentTopBarComponent.titlePrefix) && Intrinsics.LJI(this.title, commentTopBarComponent.title) && Intrinsics.LJI(this.titleSeparator, commentTopBarComponent.titleSeparator) && Intrinsics.LJI(this.descPrefix, commentTopBarComponent.descPrefix) && Intrinsics.LJI(this.separator, commentTopBarComponent.separator) && Intrinsics.LJI(this.descSuffix, commentTopBarComponent.descSuffix) && Intrinsics.LJI(this.tailIcon, commentTopBarComponent.tailIcon) && Intrinsics.LJI(this.descTail, commentTopBarComponent.descTail) && Intrinsics.LJI(this.container, commentTopBarComponent.container) && Intrinsics.LJI(this.action, commentTopBarComponent.action) && Intrinsics.LJI(this.displayStrategy, commentTopBarComponent.displayStrategy) && Intrinsics.LJI(this.extra, commentTopBarComponent.extra) && Intrinsics.LJI(this.tracerInfo, commentTopBarComponent.tracerInfo) && Intrinsics.LJI(this.isLocalDefault, commentTopBarComponent.isLocalDefault);
    }

    public final Boolean isLocalDefault() {
        return this.isLocalDefault;
    }

    public final void setAction(CommentTopBarAction commentTopBarAction) {
        this.action = commentTopBarAction;
    }

    public final void setBizId(String str) {
        this.bizId = str;
    }

    public final void setBizType(Integer num) {
        this.bizType = num;
    }

    public final void setContainer(CommentTopBarContainer commentTopBarContainer) {
        this.container = commentTopBarContainer;
    }

    public final void setDescPrefix(CommentTopBarText commentTopBarText) {
        this.descPrefix = commentTopBarText;
    }

    public final void setDescSuffix(CommentTopBarText commentTopBarText) {
        this.descSuffix = commentTopBarText;
    }

    public final void setDescTail(CommentTopBarText commentTopBarText) {
        this.descTail = commentTopBarText;
    }

    public final void setDisplayStrategy(CommentTopBarComponentDisplayStrategy commentTopBarComponentDisplayStrategy) {
        this.displayStrategy = commentTopBarComponentDisplayStrategy;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setIcon(CommentTopBarIcon commentTopBarIcon) {
        this.icon = commentTopBarIcon;
    }

    public final void setLocalDefault(Boolean bool) {
        this.isLocalDefault = bool;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setSeparator(CommentTopBarText commentTopBarText) {
        this.separator = commentTopBarText;
    }

    public final void setTailIcon(CommentTopBarIcon commentTopBarIcon) {
        this.tailIcon = commentTopBarIcon;
    }

    public final void setTemplateType(Integer num) {
        this.templateType = num;
    }

    public final void setTitle(CommentTopBarText commentTopBarText) {
        this.title = commentTopBarText;
    }

    public final void setTitlePrefix(CommentTopBarText commentTopBarText) {
        this.titlePrefix = commentTopBarText;
    }

    public final void setTitleSeparator(CommentTopBarText commentTopBarText) {
        this.titleSeparator = commentTopBarText;
    }

    public final void setTracerInfo(String str) {
        this.tracerInfo = str;
    }
}
