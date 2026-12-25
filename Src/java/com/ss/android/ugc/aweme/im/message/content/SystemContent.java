package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SystemContent extends BaseContent {
    public static final Companion Companion = new Companion();
    public static final Regex REGEX = new Regex("\\{\\{(.*?)\\}\\}");

    @03EW("animation_info")
    public AnimationInfo animationInfo;

    @03EW("event_extra")
    public Map<String, String> eventExtra;

    @03EW("fallback_tips")
    public String fallbackTips;

    @03EW("group_tips")
    public String groupNoticeTips;

    @03EW("android_filter_max_version")
    public String maxVersion;

    @03EW("android_filter_min_version")
    public String minVersion;

    @03EW("msg_dismiss_conditions")
    public List<? extends Map<String, String>> msgDismissConditions;

    @03EW("new_template")
    public Key[] newTemplate;

    @03EW("new_tips")
    public String newTips;

    @03EW("scene_tips")
    public Map<String, String> sceneTips;

    @03EW("strong_template")
    public Key[] strongTemplate;

    @03EW("strong_tips")
    public String strongTips;

    @03EW("target_uids")
    public List<Long> targetUids;

    @03EW("template")
    public Key[] template;

    @03EW("tips")
    public String tips;

    @03EW("trigger_uid")
    public Long triggerUid;

    public static final class Key implements Serializable {

        @03EW("action")
        public int action;

        @03EW("action_disable_conditions")
        public List<? extends Map<String, String>> actionDisableConditions;

        @03EW("action_dismiss_conditions")
        public List<? extends Map<String, String>> actionDismissConditions;

        @03EW("extra")
        public Map<String, String> extra;

        @03EW("key")
        public String key;

        @03EW("link")
        public String link;

        @03EW("name")
        public String name;

        public final int getAction() {
            return this.action;
        }

        public final List<Map<String, String>> getActionDisableConditions() {
            return this.actionDisableConditions;
        }

        public final List<Map<String, String>> getActionDismissConditions() {
            return this.actionDismissConditions;
        }

        public final Map<String, String> getExtra() {
            return this.extra;
        }

        public final String getKey() {
            return this.key;
        }

        public final String getLink() {
            return this.link;
        }

        public final String getName() {
            return this.name;
        }

        public final void setAction(int i) {
            this.action = i;
        }

        public final void setActionDisableConditions(List<? extends Map<String, String>> list) {
            this.actionDisableConditions = list;
        }

        public final void setActionDismissConditions(List<? extends Map<String, String>> list) {
            this.actionDismissConditions = list;
        }

        public final void setExtra(Map<String, String> map) {
            this.extra = map;
        }

        public final void setKey(String str) {
            this.key = str;
        }

        public final void setLink(String str) {
            this.link = str;
        }

        public final void setName(String str) {
            this.name = str;
        }
    }

    public final AnimationInfo getAnimationInfo() {
        return this.animationInfo;
    }

    public final Map<String, String> getEventExtra() {
        return this.eventExtra;
    }

    public final String getFallbackTips() {
        return this.fallbackTips;
    }

    public final String getGroupNoticeTips() {
        return this.groupNoticeTips;
    }

    public final String getMaxVersion() {
        return this.maxVersion;
    }

    public final String getMinVersion() {
        return this.minVersion;
    }

    public final List<Map<String, String>> getMsgDismissConditions() {
        return this.msgDismissConditions;
    }

    public final Key[] getNewTemplate() {
        return this.newTemplate;
    }

    public final String getNewTips() {
        return this.newTips;
    }

    public final Map<String, String> getSceneTips() {
        return this.sceneTips;
    }

    public final Key[] getStrongTemplate() {
        return this.strongTemplate;
    }

    public final String getStrongTips() {
        return this.strongTips;
    }

    public final List<Long> getTargetUids() {
        return this.targetUids;
    }

    public final Key[] getTemplate() {
        return this.template;
    }

    public final String getTips() {
        return this.tips;
    }

    public final Long getTriggerUid() {
        return this.triggerUid;
    }

    public final void setAnimationInfo(AnimationInfo animationInfo) {
        this.animationInfo = animationInfo;
    }

    public final void setEventExtra(Map<String, String> map) {
        this.eventExtra = map;
    }

    public final void setFallbackTips(String str) {
        this.fallbackTips = str;
    }

    public final void setGroupNoticeTips(String str) {
        this.groupNoticeTips = str;
    }

    public final void setMaxVersion(String str) {
        this.maxVersion = str;
    }

    public final void setMinVersion(String str) {
        this.minVersion = str;
    }

    public final void setMsgDismissConditions(List<? extends Map<String, String>> list) {
        this.msgDismissConditions = list;
    }

    public final void setNewTemplate(Key[] keyArr) {
        this.newTemplate = keyArr;
    }

    public final void setNewTips(String str) {
        this.newTips = str;
    }

    public final void setSceneTips(Map<String, String> map) {
        this.sceneTips = map;
    }

    public final void setStrongTemplate(Key[] keyArr) {
        this.strongTemplate = keyArr;
    }

    public final void setStrongTips(String str) {
        this.strongTips = str;
    }

    public final void setTargetUids(List<Long> list) {
        this.targetUids = list;
    }

    public final void setTemplate(Key[] keyArr) {
        this.template = keyArr;
    }

    public final void setTips(String str) {
        this.tips = str;
    }

    public final void setTriggerUid(Long l) {
        this.triggerUid = l;
    }
}
